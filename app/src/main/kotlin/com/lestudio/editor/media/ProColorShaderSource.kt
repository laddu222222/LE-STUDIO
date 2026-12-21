package com.lestudio.editor.media

/**
 * OpenGL ES 2.0 (#version 100) vertex & fragment shaders for LSTUDIO's 11-module
 * Professional Color Grading Workstation + Effects + Masks + Transitions.
 */
object ProColorShaderSource {

    const val VERTEX_SHADER = """
        attribute vec4 aFramePosition;
        uniform mat4 uTransformationMatrix;
        uniform mat4 uTexTransformationMatrix;
        varying vec2 vTexSamplingCoord;
        void main() {
          gl_Position = uTransformationMatrix * aFramePosition;
          vec4 v = vec4(aFramePosition.x * 0.5 + 0.5, aFramePosition.y * 0.5 + 0.5, 0.0, 1.0);
          vTexSamplingCoord = (uTexTransformationMatrix * v).xy;
        }
    """

    const val FRAGMENT_SHADER = """
        precision mediump float;
        varying vec2 vTexSamplingCoord;
        uniform sampler2D uTexSampler;
        uniform sampler2D uCurveTex;
        uniform sampler2D uLutTex;

        uniform float uTime;
        uniform float uClipDur;
        uniform float uBeforeAfterSplit;

        // Basic + LOG + HDR
        uniform int uLogProfile;
        uniform float uExposure;
        uniform float uBrightness;
        uniform float uContrast;
        uniform float uHighlights;
        uniform float uShadows;
        uniform float uWhites;
        uniform float uBlacks;
        uniform float uGamma;
        uniform float uSat;
        uniform float uVibrance;
        uniform float uTemp;
        uniform float uTint;
        uniform float uHue;
        uniform float uFade;
        uniform float uHdrBoost;

        // Color Wheels (x, y, luma) + master luma
        uniform vec3 uWheelLift;
        uniform vec3 uWheelGamma;
        uniform vec3 uWheelGain;
        uniform vec3 uWheelOffset;
        uniform float uMasterLuma;

        // Curves + HSL LUT flags
        uniform float uUseCurves;
        uniform float uUseHslMix;
        uniform float uUseHslCurves;

        // 3D LUT (packed 2D strip N*N x N)
        uniform float uLutSize;
        uniform float uLutIntensity;

        // Cinematic Film Look (16 looks encoded into contrast/sat/fade/temp/tint/mono + shadow/hi tints)
        uniform float uLookIntensity;
        uniform float uLookContrast;
        uniform float uLookSat;
        uniform float uLookFade;
        uniform float uLookTemp;
        uniform float uLookTint;
        uniform float uLookMono;
        uniform vec3 uLookShadowTint;
        uniform vec3 uLookHighlightTint;

        // Filter & Style base pass
        uniform vec3 uFilterRgbScale;
        uniform float uFilterContrast;
        uniform float uFilterSat;
        uniform float uFilterGray;
        uniform vec4 uStyleTintAlpha;

        // Advanced Color Tools (14 tools)
        uniform float uSplitOn;
        uniform vec4 uSplitParams;   // shHue, shSat, hiHue, hiSat
        uniform float uSplitBalance;
        uniform float uChanMixOn;
        uniform vec3 uMixR;
        uniform vec3 uMixG;
        uniform vec3 uMixB;
        uniform float uMixMono;
        uniform vec3 uShiftIdx;      // 0=R,1=G,2=B,3=Luma,4=0
        uniform float uColBalOn;
        uniform vec3 uBalSh;
        uniform vec3 uBalMid;
        uniform vec3 uBalHi;
        uniform float uGradOn;
        uniform vec4 uGradColA;      // rgb + opacity
        uniform vec4 uGradColB;      // rgb + angleRad
        uniform float uFourGradOn;
        uniform vec4 uFourTL;        // rgb + opacity
        uniform vec3 uFourTR;
        uniform vec3 uFourBL;
        uniform vec3 uFourBR;
        uniform float uTritoneOn;
        uniform vec4 uTriSh;         // rgb + intensity
        uniform vec3 uTriMid;
        uniform vec3 uTriHi;
        uniform float uTwoStripInt;
        uniform vec2 uFilmCorr;      // warmth, density
        uniform float uInvertAmt;
        uniform vec3 uIsolateParams; // enabled, hue, tol
        uniform float uSelectiveOn;
        uniform vec4 uSelParams;     // targetHue, cyan, magenta, yellow
        uniform float uSelBlack;
        uniform vec4 uSkinCorr;      // enabled, warmth, rosiness, evenness
        uniform vec4 uColorReplace;  // enabled, srcHue, dstHue, tol
        uniform float uReplaceSat;

        // Finishing FX (12 controls)
        uniform float uGrain;
        uniform float uHalation;
        uniform float uBloom;
        uniform float uGlow;
        uniform float uVignette;
        uniform float uLensFlare;
        uniform float uLightLeak;
        uniform float uChromaAbb;
        uniform float uSharpen;
        uniform float uClarity;
        uniform float uDehaze;
        uniform float uTexture;

        // Target Grading Region + Analysis Overlays
        uniform int uGradingTarget;  // 0=Full,1=MaskIn,2=MaskOut,3=ObjSubj,4=ObjBg,5=Sky,6=Skin
        uniform float uTargetFeather;
        uniform int uHighlightClip;
        uniform int uShadowClip;
        uniform int uSkinOverlay;

        // Legacy & Shared Clip Effects / Relight / Retouch / Mask / Chroma / Transitions
        uniform float uGlitch;
        uniform float uScanlines;
        uniform float uRetouch;
        uniform vec4 uRelightColor;
        uniform vec3 uRelightPosRad;
        uniform int uMaskType;
        uniform float uMaskInvert;
        uniform float uMaskFeather;
        uniform float uChromaOn;
        uniform vec3 uChromaKey;
        uniform float uChromaThresh;
        uniform float uChromaSoft;
        uniform vec3 uBgColor;
        uniform int uTransInType;
        uniform float uTransInDur;
        uniform int uTransOutType;
        uniform float uTransOutDur;
        uniform float uOpacity;

        float rand2d(vec2 co) {
            return fract(sin(dot(co.xy, vec2(12.9898, 78.233))) * 43758.5453);
        }

        vec3 rgb2hsv(vec3 c) {
            vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);
            vec4 p = mix(vec4(c.bg, K.wz), vec4(c.gb, K.xy), step(c.b, c.g));
            vec4 q = mix(vec4(p.xyw, c.r), vec4(c.r, p.yzx), step(p.x, c.r));
            float d = q.x - min(q.w, q.y);
            float e = 1.0e-5;
            return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);
        }

        vec3 hsv2rgb(vec3 c) {
            vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);
            vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);
            return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);
        }

        float sampleCurveRow(float x, float rowIndex) {
            float y = (rowIndex + 0.5) / 14.0;
            return texture2D(uCurveTex, vec2(clamp(x, 0.0, 1.0), y)).r;
        }

        vec3 sampleLut2D(vec3 rgb, float size) {
            float n = max(2.0, size);
            float sliceMax = n - 1.0;
            float blueIdx = clamp(rgb.b, 0.0, 1.0) * sliceMax;
            float b0 = floor(blueIdx);
            float b1 = min(sliceMax, b0 + 1.0);
            float fb = blueIdx - b0;

            float texW = n * n;
            float halfX = 0.5 / texW;
            float halfY = 0.5 / n;
            float rSpan = (n - 1.0) / texW;
            float gSpan = (n - 1.0) / n;

            float x0 = (b0 * n) / texW + halfX + clamp(rgb.r, 0.0, 1.0) * rSpan;
            float x1 = (b1 * n) / texW + halfX + clamp(rgb.r, 0.0, 1.0) * rSpan;
            float y = halfY + clamp(rgb.g, 0.0, 1.0) * gSpan;

            vec3 s0 = texture2D(uLutTex, vec2(x0, y)).rgb;
            vec3 s1 = texture2D(uLutTex, vec2(x1, y)).rgb;
            return mix(s0, s1, fb);
        }

        float skinMaskFactor(vec3 c) {
            float cb = 128.0 - 37.797 * c.r - 74.203 * c.g + 112.0 * c.b;
            float cr = 128.0 + 112.0 * c.r - 93.786 * c.g - 18.214 * c.b;
            float cbW = smoothstep(72.0, 86.0, cb) * (1.0 - smoothstep(122.0, 134.0, cb));
            float crW = smoothstep(128.0, 138.0, cr) * (1.0 - smoothstep(168.0, 178.0, cr));
            float rDom = smoothstep(0.02, 0.08, c.r - min(c.g, c.b));
            return clamp(cbW * crW * rDom, 0.0, 1.0);
        }

        float hueDist(float a, float b) {
            float d = abs(a - b);
            return min(d, 1.0 - d);
        }

        void main() {
            vec2 uv = clamp(vTexSamplingCoord, 0.0, 1.0);

            // Active glitch or Chromatic Aberration sampling
            float transGlitch = 0.0;
            if (uTransInType == 4 && uTransInDur > 0.0 && uTime < uTransInDur) {
                transGlitch = 1.0 - (uTime / uTransInDur);
            }
            if (uTransOutType == 4 && uTransOutDur > 0.0 && uTime > (uClipDur - uTransOutDur)) {
                transGlitch = clamp((uTime - (uClipDur - uTransOutDur)) / uTransOutDur, 0.0, 1.0);
            }
            float activeGlitch = max(uGlitch, transGlitch);
            vec4 tex = texture2D(uTexSampler, uv);
            vec3 srcRgb = tex.rgb;
            vec3 rgb = srcRgb;

            // Before/After split wipe: raw untouched pixels on left side when enabled
            bool isBeforeSide = (uBeforeAfterSplit >= 0.0 && uv.x < uBeforeAfterSplit);
            if (!isBeforeSide) {
                if (activeGlitch > 0.01) {
                    float shift = (0.008 + 0.012 * sin(uTime * 18.0)) * activeGlitch;
                    float rC = texture2D(uTexSampler, clamp(uv + vec2(shift, 0.0), 0.0, 1.0)).r;
                    float bC = texture2D(uTexSampler, clamp(uv - vec2(shift, 0.0), 0.0, 1.0)).b;
                    rgb = vec3(rC, rgb.g, bC);
                }

                // Optical Chromatic Aberration (radial RGB dispersion)
                if (uChromaAbb > 0.01) {
                    vec2 dir = (uv - vec2(0.5)) * uChromaAbb * 0.016;
                    rgb.r = texture2D(uTexSampler, clamp(uv + dir, 0.0, 1.0)).r;
                    rgb.b = texture2D(uTexSampler, clamp(uv - dir, 0.0, 1.0)).b;
                }

                // Neighborhood blur sample for Sharpen, Clarity, Texture, Bloom, Halation, Glow, Retouch
                float needSpatial = step(0.01, uSharpen + uClarity + abs(uTexture) + uBloom + uHalation + uGlow + uRetouch);
                if (needSpatial > 0.5) {
                    vec2 px = vec2(0.0024, 0.0024);
                    vec3 blur1 = (
                        texture2D(uTexSampler, clamp(uv + vec2(px.x, 0.0), 0.0, 1.0)).rgb +
                        texture2D(uTexSampler, clamp(uv - vec2(px.x, 0.0), 0.0, 1.0)).rgb +
                        texture2D(uTexSampler, clamp(uv + vec2(0.0, px.y), 0.0, 1.0)).rgb +
                        texture2D(uTexSampler, clamp(uv - vec2(0.0, px.y), 0.0, 1.0)).rgb
                    ) * 0.25;

                    vec2 pxWide = vec2(0.0068, 0.0068);
                    vec3 blur2 = (
                        texture2D(uTexSampler, clamp(uv + pxWide, 0.0, 1.0)).rgb +
                        texture2D(uTexSampler, clamp(uv - pxWide, 0.0, 1.0)).rgb +
                        texture2D(uTexSampler, clamp(uv + vec2(pxWide.x, -pxWide.y), 0.0, 1.0)).rgb +
                        texture2D(uTexSampler, clamp(uv + vec2(-pxWide.x, pxWide.y), 0.0, 1.0)).rgb
                    ) * 0.25;

                    if (uSharpen > 0.01) {
                        rgb = clamp(rgb + (rgb - blur1) * (uSharpen * 1.15), 0.0, 1.0);
                    }
                    if (uClarity > 0.01 || abs(uTexture) > 0.01) {
                        vec3 detail = rgb - blur2;
                        rgb = clamp(rgb + detail * (uClarity * 0.72 + uTexture * 0.55), 0.0, 1.0);
                    }
                    if (uRetouch > 0.01) {
                        rgb = mix(rgb, blur2, uRetouch * 0.42);
                        rgb = clamp(rgb + vec3(0.06, 0.04, 0.03) * uRetouch, 0.0, 1.0);
                    }
                    if (uBloom > 0.01) {
                        float bLuma = dot(blur2, vec3(0.299, 0.587, 0.114));
                        float hiMask = smoothstep(0.55, 0.95, bLuma);
                        rgb = clamp(rgb + blur2 * hiMask * uBloom * 0.85, 0.0, 1.0);
                    }
                    if (uGlow > 0.01) {
                        rgb = clamp(rgb + blur2 * uGlow * 0.42, 0.0, 1.0);
                    }
                    if (uHalation > 0.01) {
                        float bLuma = dot(blur2, vec3(0.299, 0.587, 0.114));
                        float redGlow = smoothstep(0.62, 0.98, bLuma);
                        rgb = clamp(rgb + vec3(1.0, 0.28, 0.06) * redGlow * uHalation * 0.65, 0.0, 1.0);
                    }
                }

                // Dehaze (local contrast + black-point recovery)
                if (abs(uDehaze) > 0.01) {
                    rgb = clamp((rgb - 0.12 * uDehaze) / max(0.35, 1.0 - 0.28 * uDehaze), 0.0, 1.0);
                }

                // 0. LOG to Rec.709 Conversion
                if (uLogProfile > 0) {
                    float cut = 0.095;
                    float slope = 1.38;
                    if (uLogProfile == 2) { cut = 0.073; slope = 1.30; }
                    else if (uLogProfile == 3) { cut = 0.125; slope = 1.42; }
                    else if (uLogProfile == 4) { cut = 0.080; slope = 1.34; }
                    else if (uLogProfile == 5) { cut = 0.090; slope = 1.35; }
                    rgb = clamp((rgb - vec3(cut)) * slope, 0.0, 1.0);
                }

                // Filter & Style base pass
                if (uFilterGray > 0.5) {
                    float gf = dot(rgb, vec3(0.299, 0.587, 0.114));
                    rgb = vec3(gf);
                }
                rgb = clamp(rgb * uFilterRgbScale, 0.0, 1.0);
                if (uStyleTintAlpha.a > 0.01) {
                    rgb = mix(rgb, uStyleTintAlpha.rgb, uStyleTintAlpha.a * 0.5);
                }

                // 1. Basic Color Correction (Exposure, Brightness, Temp, Tint, Contrast, Gamma, Highlights, Shadows, Whites, Blacks)
                if (abs(uExposure) > 0.005) {
                    rgb = clamp(rgb * pow(2.0, uExposure), 0.0, 1.0);
                }
                rgb = clamp(rgb + vec3(uBrightness * 0.45), 0.0, 1.0);
                rgb.r = clamp(rgb.r + uTemp * 0.24 - uTint * 0.08, 0.0, 1.0);
                rgb.g = clamp(rgb.g + uTint * 0.22, 0.0, 1.0);
                rgb.b = clamp(rgb.b - uTemp * 0.24 - uTint * 0.08, 0.0, 1.0);

                float totContrast = uContrast + uFilterContrast;
                if (abs(totContrast) > 0.005) {
                    float cf = 1.0 + totContrast * 0.9;
                    rgb = clamp((rgb - 0.5) * cf + 0.5, 0.0, 1.0);
                }
                if (abs(uGamma - 1.0) > 0.005) {
                    rgb = pow(clamp(rgb, 0.0, 1.0), vec3(1.0 / clamp(uGamma, 0.4, 2.2)));
                }

                float luma = dot(rgb, vec3(0.299, 0.587, 0.114));
                if (abs(uShadows) > 0.005) {
                    rgb = clamp(rgb + pow(1.0 - luma, 2.0) * uShadows * 0.60, 0.0, 1.0);
                }
                if (abs(uHighlights) > 0.005) {
                    rgb = clamp(rgb + pow(luma, 2.0) * uHighlights * 0.60, 0.0, 1.0);
                }
                if (abs(uBlacks) > 0.005) {
                    rgb = clamp(rgb + pow(1.0 - luma, 3.0) * uBlacks * 0.45, 0.0, 1.0);
                }
                if (abs(uWhites) > 0.005) {
                    rgb = clamp(rgb + pow(luma, 3.0) * uWhites * 0.45, 0.0, 1.0);
                }

                // 2. Color Wheels (Lift, Gamma, Gain, Offset, Master Luma)
                luma = dot(rgb, vec3(0.299, 0.587, 0.114));
                float wLift = pow(1.0 - luma, 1.4);
                float wGamma = 4.0 * luma * (1.0 - luma);
                float wGain = pow(luma, 1.4);
                vec3 wheelDelta =
                    wLift * vec3(uWheelLift.x * 0.25 + uWheelLift.z * 0.35, -uWheelLift.y * 0.22 + uWheelLift.z * 0.35, -uWheelLift.x * 0.25 + uWheelLift.z * 0.35) +
                    wGamma * vec3(uWheelGamma.x * 0.25 + uWheelGamma.z * 0.35, -uWheelGamma.y * 0.22 + uWheelGamma.z * 0.35, -uWheelGamma.x * 0.25 + uWheelGamma.z * 0.35) +
                    wGain * vec3(uWheelGain.x * 0.35 + uWheelGain.z * 0.40, -uWheelGain.y * 0.30 + uWheelGain.z * 0.40, -uWheelGain.x * 0.35 + uWheelGain.z * 0.40) +
                    vec3(uWheelOffset.x * 0.22 + uWheelOffset.z * 0.30 + uMasterLuma * 0.30, -uWheelOffset.y * 0.20 + uWheelOffset.z * 0.30 + uMasterLuma * 0.30, -uWheelOffset.x * 0.22 + uWheelOffset.z * 0.30 + uMasterLuma * 0.30);
                rgb = clamp(rgb + wheelDelta, 0.0, 1.0);

                // 3. RGB & Luminance Spline Curves (256x14 lookup texture rows 0..4)
                if (uUseCurves > 0.5) {
                    rgb.r = sampleCurveRow(rgb.r, 1.0);
                    rgb.g = sampleCurveRow(rgb.g, 2.0);
                    rgb.b = sampleCurveRow(rgb.b, 3.0);
                    rgb.r = sampleCurveRow(rgb.r, 0.0);
                    rgb.g = sampleCurveRow(rgb.g, 0.0);
                    rgb.b = sampleCurveRow(rgb.b, 0.0);
                    float preL = max(0.001, dot(rgb, vec3(0.299, 0.587, 0.114)));
                    float postL = sampleCurveRow(preL, 4.0);
                    rgb = clamp(rgb * clamp(postL / preL, 0.2, 3.0), 0.0, 1.0);
                }

                // 4. Hue, Saturation, Vibrance + 8-Channel HSL Mixer (rows 11..13) + 6 HSL Curves (rows 5..10)
                vec3 hsv = rgb2hsv(rgb);
                hsv.x = fract(hsv.x + uHue);
                if (uUseHslMix > 0.5) {
                    float hMix = (sampleCurveRow(hsv.x, 11.0) - 0.5);
                    float sMix = (sampleCurveRow(hsv.x, 12.0) - 0.5) * 2.0;
                    float lMix = (sampleCurveRow(hsv.x, 13.0) - 0.5);
                    hsv.x = fract(hsv.x + hMix * 0.25);
                    hsv.y = clamp(hsv.y * (1.0 + sMix), 0.0, 1.0);
                    hsv.z = clamp(hsv.z + lMix * 0.45, 0.0, 1.0);
                }
                if (uUseHslCurves > 0.5) {
                    float hvh = (sampleCurveRow(hsv.x, 5.0) - 0.5) * 0.5;
                    float hvs = sampleCurveRow(hsv.x, 6.0) * 2.0;
                    float hvl = (sampleCurveRow(hsv.x, 7.0) - 0.5) * 0.6;
                    float lvs = sampleCurveRow(hsv.z, 8.0) * 2.0;
                    float svs = sampleCurveRow(hsv.y, 9.0) * 2.0;
                    float svl = (sampleCurveRow(hsv.y, 10.0) - 0.5) * 0.5;
                    hsv.x = fract(hsv.x + hvh);
                    hsv.y = clamp(hsv.y * hvs * lvs * svs, 0.0, 1.0);
                    hsv.z = clamp(hsv.z + hvl + svl, 0.0, 1.0);
                }
                if (abs(uVibrance) > 0.005) {
                    float vibW = (1.0 - hsv.y) * max(0.12, hsv.y);
                    hsv.y = clamp(hsv.y + uVibrance * 0.55 * vibW, 0.0, 1.0);
                }
                hsv.y = clamp(hsv.y * max(0.0, 1.0 + uSat + uFilterSat), 0.0, 1.0);
                rgb = hsv2rgb(hsv);

                // 5. 14 Advanced Color Tools
                luma = dot(rgb, vec3(0.299, 0.587, 0.114));
                if (uChanMixOn > 0.5) {
                    if (uMixMono > 0.5) {
                        float cm = clamp(dot(rgb, uMixR), 0.0, 1.0);
                        rgb = vec3(cm);
                    } else {
                        rgb = clamp(vec3(dot(rgb, uMixR), dot(rgb, uMixG), dot(rgb, uMixB)), 0.0, 1.0);
                    }
                }
                if (uShiftIdx.x != 0.0 || uShiftIdx.y != 1.0 || uShiftIdx.z != 2.0) {
                    float cR = rgb.r; float cG = rgb.g; float cB = rgb.b;
                    float cL = luma;
                    float oR = (uShiftIdx.x < 0.5) ? cR : (uShiftIdx.x < 1.5 ? cG : (uShiftIdx.x < 2.5 ? cB : (uShiftIdx.x < 3.5 ? cL : 0.0)));
                    float oG = (uShiftIdx.y < 0.5) ? cR : (uShiftIdx.y < 1.5 ? cG : (uShiftIdx.y < 2.5 ? cB : (uShiftIdx.y < 3.5 ? cL : 0.0)));
                    float oB = (uShiftIdx.z < 0.5) ? cR : (uShiftIdx.z < 1.5 ? cG : (uShiftIdx.z < 2.5 ? cB : (uShiftIdx.z < 3.5 ? cL : 0.0)));
                    rgb = vec3(oR, oG, oB);
                }
                if (uColBalOn > 0.5) {
                    float sM = pow(1.0 - luma, 1.6);
                    float mM = 4.0 * luma * (1.0 - luma);
                    float hM = pow(luma, 1.6);
                    rgb = clamp(rgb + uBalSh * sM * 0.4 + uBalMid * mM * 0.4 + uBalHi * hM * 0.4, 0.0, 1.0);
                }
                if (uSplitOn > 0.5) {
                    vec3 shRgb = hsv2rgb(vec3(uSplitParams.x, uSplitParams.y, 0.7));
                    vec3 hiRgb = hsv2rgb(vec3(uSplitParams.z, uSplitParams.w, 0.9));
                    float shW = clamp(1.0 - luma + uSplitBalance * 0.35, 0.0, 1.0);
                    float hiW = clamp(luma - uSplitBalance * 0.35, 0.0, 1.0);
                    rgb = clamp(rgb + (shRgb - 0.5) * shW * uSplitParams.y * 0.5 + (hiRgb - 0.5) * hiW * uSplitParams.w * 0.5, 0.0, 1.0);
                }
                if (uTwoStripInt > 0.01) {
                    vec3 ts = vec3(rgb.r * 1.12 - rgb.g * 0.08, (rgb.r + rgb.g) * 0.46 + rgb.b * 0.14, rgb.b * 0.85 + rgb.g * 0.25);
                    rgb = mix(rgb, clamp(ts, 0.0, 1.0), uTwoStripInt);
                }
                if (uFilmCorr.x != 0.0 || uFilmCorr.y > 0.01) {
                    float fl = dot(rgb, vec3(0.299, 0.587, 0.114));
                    vec3 fc = rgb * (1.0 + uFilmCorr.y * 0.3) - vec3(uFilmCorr.y * 0.12);
                    fc.r += uFilmCorr.x * 0.18;
                    fc.b -= uFilmCorr.x * 0.18;
                    rgb = mix(rgb, clamp(fc, 0.0, 1.0), 0.75);
                }
                if (uTritoneOn > 0.5) {
                    vec3 tCol = (luma < 0.5) ? mix(uTriSh.rgb, uTriMid, luma * 2.0) : mix(uTriMid, uTriHi, (luma - 0.5) * 2.0);
                    rgb = mix(rgb, tCol, uTriSh.a);
                }
                if (uGradOn > 0.5) {
                    float ang = uGradColB.a;
                    float gt = clamp((uv.x - 0.5) * cos(ang) + (uv.y - 0.5) * sin(ang) + 0.5, 0.0, 1.0);
                    vec3 gCol = mix(uGradColA.rgb, uGradColB.rgb, gt);
                    rgb = mix(rgb, gCol, uGradColA.a);
                }
                if (uFourGradOn > 0.5) {
                    vec3 top = mix(uFourTL.rgb, uFourTR, uv.x);
                    vec3 bot = mix(uFourBL, uFourBR, uv.x);
                    rgb = mix(rgb, mix(bot, top, uv.y), uFourTL.a);
                }
                if (uIsolateParams.x > 0.5) {
                    vec3 ihsv = rgb2hsv(rgb);
                    float d = hueDist(ihsv.x, uIsolateParams.y);
                    float keep = smoothstep(uIsolateParams.z + 0.08, max(0.01, uIsolateParams.z * 0.6), d);
                    rgb = mix(vec3(luma), rgb, keep);
                }
                if (uSelectiveOn > 0.5) {
                    vec3 shsv = rgb2hsv(rgb);
                    float w = smoothstep(0.18, 0.02, hueDist(shsv.x, uSelParams.x));
                    vec3 cmykDelta = vec3(-uSelParams.y, -uSelParams.z, -uSelParams.w) * 0.35 - vec3(uSelBlack * 0.3);
                    rgb = clamp(rgb + cmykDelta * w, 0.0, 1.0);
                }
                if (uSkinCorr.x > 0.5) {
                    float sm = skinMaskFactor(rgb);
                    vec3 adjSkin = clamp(rgb + vec3(uSkinCorr.y * 0.25 + uSkinCorr.z * 0.14, uSkinCorr.y * 0.08 - uSkinCorr.z * 0.08, -uSkinCorr.y * 0.18), 0.0, 1.0);
                    float lumS = dot(adjSkin, vec3(0.299, 0.587, 0.114));
                    adjSkin = mix(adjSkin, vec3(lumS * 1.08, lumS * 0.90, lumS * 0.78), uSkinCorr.w * 0.25);
                    rgb = mix(rgb, adjSkin, sm);
                }
                if (uColorReplace.x > 0.5) {
                    vec3 rhsv = rgb2hsv(rgb);
                    float d = hueDist(rhsv.x, uColorReplace.y);
                    float m = smoothstep(uColorReplace.w + 0.06, max(0.01, uColorReplace.w * 0.5), d);
                    rhsv.x = mix(rhsv.x, uColorReplace.z, m);
                    rhsv.y = clamp(rhsv.y * (1.0 + uReplaceSat * m), 0.0, 1.0);
                    rgb = hsv2rgb(rhsv);
                }
                if (uInvertAmt > 0.005) {
                    rgb = mix(rgb, vec3(1.0) - rgb, uInvertAmt);
                }

                // 6. .cube 3D LUT (trilinear 2D strip)
                if (uLutSize > 1.5 && uLutIntensity > 0.005) {
                    vec3 lutCol = sampleLut2D(rgb, uLutSize);
                    rgb = mix(rgb, lutCol, uLutIntensity);
                }

                // 7. Cinematic Film Looks
                if (uLookIntensity > 0.005) {
                    vec3 lk = rgb;
                    if (uLookMono > 0.5) {
                        float m = dot(lk, vec3(0.299, 0.587, 0.114));
                        lk = vec3(m);
                    }
                    lk = clamp((lk - 0.5) * (1.0 + uLookContrast * 0.8) + 0.5 + vec3(uLookTemp * 0.2, uLookTint * 0.18, -uLookTemp * 0.2), 0.0, 1.0);
                    float ll = dot(lk, vec3(0.299, 0.587, 0.114));
                    lk = clamp(mix(vec3(ll), lk, clamp(1.0 + uLookSat, 0.0, 1.5)), 0.0, 1.0);
                    lk = clamp(lk + (1.0 - ll) * uLookShadowTint + ll * uLookHighlightTint, 0.0, 1.0);
                    if (uLookFade > 0.005) {
                        lk = mix(lk, vec3(0.16, 0.17, 0.20), uLookFade * 0.45);
                    }
                    rgb = mix(rgb, lk, uLookIntensity);
                }

                // HDR Boost & Film Fade
                if (uHdrBoost > 0.005) {
                    float hl = dot(rgb, vec3(0.299, 0.587, 0.114));
                    rgb = clamp(rgb + vec3(hl * hl * uHdrBoost * 0.35), 0.0, 1.0);
                }
                if (uFade > 0.005) {
                    rgb = mix(rgb, vec3(0.18, 0.19, 0.22), uFade * 0.55);
                }

                // Grading Target Masking (Mask In/Out, Object Subject/Bg, AI Sky, AI Skin)
                if (uGradingTarget > 0) {
                    float regW = 1.0;
                    if (uGradingTarget == 1 || uGradingTarget == 2) {
                        vec2 dc = uv - vec2(0.5);
                        float distM = length(dc) / 0.38;
                        regW = smoothstep(1.0 + uTargetFeather, 1.0 - uTargetFeather, distM);
                        if (uGradingTarget == 2) regW = 1.0 - regW;
                    } else if (uGradingTarget == 3 || uGradingTarget == 4) {
                        float dSubj = distance(uv, vec2(0.5, 0.48));
                        regW = smoothstep(0.55, 0.22, dSubj);
                        if (uGradingTarget == 4) regW = 1.0 - regW;
                    } else if (uGradingTarget == 5) {
                        float topMask = smoothstep(0.32, 0.85, uv.y);
                        float skyCol = smoothstep(-0.05, 0.25, srcRgb.b - srcRgb.r * 0.65);
                        regW = clamp(topMask * max(0.35, skyCol), 0.0, 1.0);
                    } else if (uGradingTarget == 6) {
                        regW = skinMaskFactor(srcRgb);
                    }
                    rgb = mix(srcRgb, rgb, regW);
                }

                // Relight, Optical Light Leak, Lens Flare, Scanlines, Film Grain, Vignette
                if (uRelightColor.a > 0.01) {
                    float d = distance(uv, uRelightPosRad.xy);
                    float spot = 1.0 - smoothstep(0.0, max(0.15, uRelightPosRad.z), d);
                    rgb = clamp(rgb + uRelightColor.rgb * spot * uRelightColor.a * 0.62, 0.0, 1.0);
                }
                if (uLightLeak > 0.01) {
                    float leak = clamp(1.0 - length(uv - vec2(0.15, 0.15)) * 1.15, 0.0, 1.0);
                    rgb = clamp(rgb + vec3(0.95, 0.45, 0.10) * leak * uLightLeak * 0.55, 0.0, 1.0);
                }
                if (uLensFlare > 0.01) {
                    float sun = pow(max(0.0, 1.0 - distance(uv, vec2(0.76, 0.78)) * 1.8), 2.5);
                    float streak = max(0.0, 1.0 - abs(uv.y - 0.78) * 14.0) * (1.0 - abs(uv.x - 0.76));
                    rgb = clamp(rgb + vec3(1.0, 0.82, 0.55) * (sun * 0.8 + streak * 0.45) * uLensFlare, 0.0, 1.0);
                }
                if (uScanlines > 0.01) {
                    float band = 0.5 + 0.5 * sin(uv.y * 420.0);
                    rgb *= mix(1.0, 0.72 + 0.28 * band, uScanlines);
                }
                if (uGrain > 0.01) {
                    float n = (rand2d(uv + fract(uTime)) - 0.5) * 0.22 * uGrain;
                    rgb = clamp(rgb + vec3(n), 0.0, 1.0);
                }
                if (uVignette > 0.01) {
                    float dist = distance(uv, vec2(0.5, 0.5));
                    float vig = smoothstep(0.32, 0.85, dist);
                    rgb *= (1.0 - vig * uVignette);
                }
            }

            // Live Analysis Overlays (Highlight Clipping Zebra, Shadow Clipping Crush, Skin Tone Indicator)
            if (uHighlightClip == 1 && (rgb.r > 0.96 || rgb.g > 0.96 || rgb.b > 0.96)) {
                float zebra = step(0.5, fract((uv.x + uv.y) * 28.0));
                rgb = mix(rgb, vec3(1.0, 0.12, 0.25), 0.45 + 0.35 * zebra);
            }
            if (uShadowClip == 1 && dot(rgb, vec3(0.299, 0.587, 0.114)) < 0.03) {
                float zebra = step(0.5, fract((uv.x - uv.y) * 28.0));
                rgb = mix(rgb, vec3(0.10, 0.45, 1.0), 0.5 + 0.3 * zebra);
            }
            if (uSkinOverlay == 1 && skinMaskFactor(rgb) > 0.45) {
                rgb = mix(rgb, vec3(0.98, 0.75, 0.15), 0.32);
            }

            // Before/After hairline divider
            if (uBeforeAfterSplit >= 0.0 && abs(uv.x - uBeforeAfterSplit) < 0.003) {
                rgb = vec3(1.0, 1.0, 1.0);
            }

            // Chroma Key
            if (uChromaOn > 0.5) {
                float cdist = distance(rgb, uChromaKey);
                float mask = smoothstep(uChromaThresh, uChromaThresh + max(0.04, uChromaSoft), cdist);
                rgb = mix(uBgColor, rgb, mask);
            }

            // Geometric Shape Masks
            if (uMaskType > 0) {
                vec2 c = uv - vec2(0.5, 0.5);
                float sdf = 0.0;
                if (uMaskType == 1) {
                    sdf = length(c) - 0.38;
                } else if (uMaskType == 2) {
                    vec2 q = abs(c) - vec2(0.35, 0.30);
                    sdf = max(q.x, q.y);
                } else if (uMaskType == 3) {
                    sdf = uv.y - 0.5;
                } else if (uMaskType == 4) {
                    sdf = abs(c.y) - 0.28;
                } else if (uMaskType == 5) {
                    vec2 hp = vec2(c.x * 2.2, -c.y * 2.2 + 0.18);
                    float a = atan(hp.x, hp.y) / 3.14159;
                    float r = length(hp);
                    float h = abs(a);
                    float d = (13.0*h - 22.0*h*h + 10.0*h*h*h) / (6.0 - 5.0*h);
                    sdf = r - d * 0.55;
                } else {
                    float angle = atan(c.y, c.x);
                    float starR = 0.28 + 0.10 * cos(angle * 5.0);
                    sdf = length(c) - starR;
                }
                float inside = 1.0 - smoothstep(-uMaskFeather * 0.5, uMaskFeather * 0.5, sdf);
                if (uMaskInvert > 0.5) inside = 1.0 - inside;
                rgb = mix(uBgColor, rgb, inside);
            }

            // Clip Head & Tail Transitions
            if (uTransInType > 0 && uTransInDur > 0.0 && uTime < uTransInDur) {
                float t = clamp(uTime / uTransInDur, 0.0, 1.0);
                if (uTransInType == 1) rgb *= t;
                else if (uTransInType == 2) rgb = mix(vec3(1.0), rgb, t);
                else if (uTransInType == 3) rgb *= step(length(uv - vec2(0.5)), t * 0.85);
            }
            if (uTransOutType > 0 && uTransOutDur > 0.0 && uTime > (uClipDur - uTransOutDur)) {
                float t = clamp((uClipDur - uTime) / uTransOutDur, 0.0, 1.0);
                if (uTransOutType == 1) rgb *= t;
                else if (uTransOutType == 2) rgb = mix(vec3(1.0), rgb, t);
                else if (uTransOutType == 3) rgb *= step(length(uv - vec2(0.5)), t * 0.85);
            }

            rgb = mix(uBgColor, rgb, uOpacity);
            gl_FragColor = vec4(rgb, 1.0);
        }
    """
}
