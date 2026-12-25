package com.lestudio.editor.media

/**
 * OpenGL ES 2.0 (#version 100) vertex & fragment shaders for LSTUDIO's 11-module
 * Professional Color Grading Workstation + Effects + Masks + Transitions.
 *
 * All scalar/vector fragment parameters are tightly packed into 48 vec4 uniforms
 * (uP0..uP47) plus 3 samplers so the program stays strictly under GL ES 2.0's
 * 64 fragment uniform vector limit on mobile GPUs and emulators.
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

        // Packed parameter bank (48 vec4 uniforms total)
        uniform vec4 uP0;   // time, clipDur, beforeAfterSplit, opacity
        uniform vec4 uP1;   // exposure, brightness, contrast, gamma
        uniform vec4 uP2;   // highlights, shadows, whites, blacks
        uniform vec4 uP3;   // sat, vibrance, temp, tint
        uniform vec4 uP4;   // hue, fade, hdrBoost, logProfile
        uniform vec4 uP5;   // wheelLift.xyz, masterLuma
        uniform vec4 uP6;   // wheelGamma.xyz, useCurves
        uniform vec4 uP7;   // wheelGain.xyz, useHslMix
        uniform vec4 uP8;   // wheelOffset.xyz, useHslCurves
        uniform vec4 uP9;   // lutSize, lutIntensity, lookIntensity, lookContrast
        uniform vec4 uP10;  // lookSat, lookFade, lookTemp, lookTint
        uniform vec4 uP11;  // lookShadowTint.rgb, lookMono
        uniform vec4 uP12;  // lookHighlightTint.rgb, filterContrast
        uniform vec4 uP13;  // filterRgbScale.rgb, filterSat
        uniform vec4 uP14;  // styleTintAlpha.rgba
        uniform vec4 uP15;  // splitParams (shHue, shSat, hiHue, hiSat)
        uniform vec4 uP16;  // splitOn, splitBalance, chanMixOn, mixMono
        uniform vec4 uP17;  // mixR.rgb, shiftIdx.x
        uniform vec4 uP18;  // mixG.rgb, shiftIdx.y
        uniform vec4 uP19;  // mixB.rgb, shiftIdx.z
        uniform vec4 uP20;  // balSh.rgb, colBalOn
        uniform vec4 uP21;  // balMid.rgb, gradOn
        uniform vec4 uP22;  // balHi.rgb, fourGradOn
        uniform vec4 uP23;  // gradColA.rgba
        uniform vec4 uP24;  // gradColB.rgba
        uniform vec4 uP25;  // fourTL.rgba
        uniform vec4 uP26;  // fourTR.rgb, tritoneOn
        uniform vec4 uP27;  // fourBL.rgb, twoStripInt
        uniform vec4 uP28;  // fourBR.rgb, invertAmt
        uniform vec4 uP29;  // triSh.rgba
        uniform vec4 uP30;  // triMid.rgb, filmCorr.x
        uniform vec4 uP31;  // triHi.rgb, filmCorr.y
        uniform vec4 uP32;  // isolateParams (on, hue, tol), selectiveOn
        uniform vec4 uP33;  // selParams (targetHue, c, m, y)
        uniform vec4 uP34;  // skinCorr (on, warmth, rosiness, evenness)
        uniform vec4 uP35;  // colorReplace (on, srcHue, dstHue, tol)
        uniform vec4 uP36;  // selBlack, replaceSat, filterGray, grain
        uniform vec4 uP37;  // halation, bloom, glow, vignette
        uniform vec4 uP38;  // lensFlare, lightLeak, chromaAbb, sharpen
        uniform vec4 uP39;  // clarity, dehaze, texture, glitch
        uniform vec4 uP40;  // scanlines, retouch, gradingTarget, targetFeather
        uniform vec4 uP41;  // highlightClip, shadowClip, skinOverlay, maskType
        uniform vec4 uP42;  // relightColor.rgba
        uniform vec4 uP43;  // relightPosRad.xyz, maskInvert
        uniform vec4 uP44;  // chromaKey.rgb, chromaOn
        uniform vec4 uP45;  // bgColor.rgb, chromaThresh
        uniform vec4 uP46;  // chromaSoft, maskFeather, transInType, transInDur
        uniform vec4 uP47;  // transOutType, transOutDur, 0, 0
        uniform vec4 uP48;  // maskCenterX, maskCenterY, maskScale, maskRotRad
        uniform vec4 uP49;  // blendModeCode, blendIntensity, 0, 0

        float blendChOverlay(float b, float s) {
            return b < 0.5 ? (2.0 * b * s) : (1.0 - 2.0 * (1.0 - b) * (1.0 - s));
        }

        vec3 applyBlendMode(vec3 base, vec3 src, float modeCode) {
            vec3 b = clamp(base, 0.0, 1.0);
            vec3 s = clamp(src, 0.0, 1.0);
            if (modeCode < 0.5) return s;
            if (modeCode < 1.5) return b * s; // Multiply
            if (modeCode < 2.5) return 1.0 - (1.0 - b) * (1.0 - s); // Screen / Filter
            if (modeCode < 3.5) return min(b, s); // Darken
            if (modeCode < 4.5) return max(b, s); // Lighten
            if (modeCode < 5.5) return vec3(blendChOverlay(b.r, s.r), blendChOverlay(b.g, s.g), blendChOverlay(b.b, s.b)); // Overlay
            if (modeCode < 6.5) return vec3(blendChOverlay(s.r, b.r), blendChOverlay(s.g, b.g), blendChOverlay(s.b, b.b)); // Hard Light
            if (modeCode < 7.5) return (1.0 - 2.0 * s) * b * b + 2.0 * s * b; // Soft Light
            if (modeCode < 8.5) return clamp(b / max(vec3(0.001), 1.0 - s), 0.0, 1.0); // Color Dodge
            if (modeCode < 9.5) return clamp(1.0 - (1.0 - b) / max(vec3(0.001), s), 0.0, 1.0); // Color Burn
            return clamp(b + s, 0.0, 1.0); // Slide / Plus
        }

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

            float uTime = uP0.x;
            float uClipDur = uP0.y;
            float uBeforeAfterSplit = uP0.z;
            float uOpacity = uP0.w;

            float transInType = uP46.z;
            float transInDur = uP46.w;
            float transOutType = uP47.x;
            float transOutDur = uP47.y;

            float transGlitch = 0.0;
            if (transInType > 3.5 && transInType < 4.5 && transInDur > 0.0 && uTime < transInDur) {
                transGlitch = 1.0 - (uTime / transInDur);
            }
            if (transOutType > 3.5 && transOutType < 4.5 && transOutDur > 0.0 && uTime > (uClipDur - transOutDur)) {
                transGlitch = clamp((uTime - (uClipDur - transOutDur)) / transOutDur, 0.0, 1.0);
            }
            float activeGlitch = max(uP39.w, transGlitch);
            vec4 tex = texture2D(uTexSampler, uv);
            vec3 srcRgb = tex.rgb;
            vec3 rgb = srcRgb;

            bool isBeforeSide = (uBeforeAfterSplit >= 0.0 && uv.x < uBeforeAfterSplit);
            if (!isBeforeSide) {
                if (activeGlitch > 0.01) {
                    float shift = (0.008 + 0.012 * sin(uTime * 18.0)) * activeGlitch;
                    float rC = texture2D(uTexSampler, clamp(uv + vec2(shift, 0.0), 0.0, 1.0)).r;
                    float bC = texture2D(uTexSampler, clamp(uv - vec2(shift, 0.0), 0.0, 1.0)).b;
                    rgb = vec3(rC, rgb.g, bC);
                }

                float uChromaAbb = uP38.z;
                if (uChromaAbb > 0.01) {
                    vec2 dir = (uv - vec2(0.5)) * uChromaAbb * 0.016;
                    rgb.r = texture2D(uTexSampler, clamp(uv + dir, 0.0, 1.0)).r;
                    rgb.b = texture2D(uTexSampler, clamp(uv - dir, 0.0, 1.0)).b;
                }

                float uSharpen = uP38.w;
                float uClarity = uP39.x;
                float uTexture = uP39.z;
                float uHalation = uP37.x;
                float uBloom = uP37.y;
                float uGlow = uP37.z;
                float uRetouch = uP40.y;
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

                float uDehaze = uP39.y;
                if (abs(uDehaze) > 0.01) {
                    rgb = clamp((rgb - 0.12 * uDehaze) / max(0.35, 1.0 - 0.28 * uDehaze), 0.0, 1.0);
                }

                float logProf = uP4.w;
                if (logProf > 0.5) {
                    float cut = 0.095;
                    float slope = 1.38;
                    if (logProf > 1.5 && logProf < 2.5) { cut = 0.073; slope = 1.30; }
                    else if (logProf > 2.5 && logProf < 3.5) { cut = 0.125; slope = 1.42; }
                    else if (logProf > 3.5 && logProf < 4.5) { cut = 0.080; slope = 1.34; }
                    else if (logProf > 4.5) { cut = 0.090; slope = 1.35; }
                    rgb = clamp((rgb - vec3(cut)) * slope, 0.0, 1.0);
                }

                if (uP36.z > 0.5) {
                    float gf = dot(rgb, vec3(0.299, 0.587, 0.114));
                    rgb = vec3(gf);
                }
                rgb = clamp(rgb * uP13.rgb, 0.0, 1.0);
                if (uP14.a > 0.01) {
                    rgb = mix(rgb, uP14.rgb, uP14.a * 0.5);
                }

                // 1. Basic Color Correction
                float uExposure = uP1.x;
                float uBrightness = uP1.y;
                float uContrast = uP1.z;
                float uGamma = uP1.w;
                float uHighlights = uP2.x;
                float uShadows = uP2.y;
                float uWhites = uP2.z;
                float uBlacks = uP2.w;
                float uSat = uP3.x;
                float uVibrance = uP3.y;
                float uTemp = uP3.z;
                float uTint = uP3.w;
                float uHue = uP4.x;
                float uFade = uP4.y;
                float uHdrBoost = uP4.z;

                if (abs(uExposure) > 0.005) {
                    rgb = clamp(rgb * pow(2.0, uExposure), 0.0, 1.0);
                }
                rgb = clamp(rgb + vec3(uBrightness * 0.45), 0.0, 1.0);
                rgb.r = clamp(rgb.r + uTemp * 0.24 - uTint * 0.08, 0.0, 1.0);
                rgb.g = clamp(rgb.g + uTint * 0.22, 0.0, 1.0);
                rgb.b = clamp(rgb.b - uTemp * 0.24 - uTint * 0.08, 0.0, 1.0);

                float totContrast = uContrast + uP12.w;
                if (abs(totContrast) > 0.005) {
                    float cf = 1.0 + totContrast * 0.9;
                    rgb = clamp((rgb - 0.5) * cf + 0.5, 0.0, 1.0);
                }
                if (abs(uGamma - 1.0) > 0.005) {
                    rgb = pow(max(rgb, vec3(0.0001)), vec3(1.0 / clamp(uGamma, 0.4, 2.2)));
                }

                float luma = dot(rgb, vec3(0.299, 0.587, 0.114));
                if (abs(uShadows) > 0.005) {
                    rgb = clamp(rgb + pow(max(1.0 - luma, 0.0001), 2.0) * uShadows * 0.60, 0.0, 1.0);
                }
                if (abs(uHighlights) > 0.005) {
                    rgb = clamp(rgb + pow(max(luma, 0.0001), 2.0) * uHighlights * 0.60, 0.0, 1.0);
                }
                if (abs(uBlacks) > 0.005) {
                    rgb = clamp(rgb + pow(max(1.0 - luma, 0.0001), 3.0) * uBlacks * 0.45, 0.0, 1.0);
                }
                if (abs(uWhites) > 0.005) {
                    rgb = clamp(rgb + pow(max(luma, 0.0001), 3.0) * uWhites * 0.45, 0.0, 1.0);
                }

                // 2. Color Wheels (Lift, Gamma, Gain, Offset, Master Luma)
                vec3 uWheelLift = uP5.xyz;
                float uMasterLuma = uP5.w;
                vec3 uWheelGamma = uP6.xyz;
                vec3 uWheelGain = uP7.xyz;
                vec3 uWheelOffset = uP8.xyz;

                luma = dot(rgb, vec3(0.299, 0.587, 0.114));
                float wLift = pow(max(1.0 - luma, 0.0001), 1.4);
                float wGamma = 4.0 * luma * (1.0 - luma);
                float wGain = pow(max(luma, 0.0001), 1.4);
                vec3 wheelDelta =
                    wLift * vec3(uWheelLift.x * 0.25 + uWheelLift.z * 0.35, -uWheelLift.y * 0.22 + uWheelLift.z * 0.35, -uWheelLift.x * 0.25 + uWheelLift.z * 0.35) +
                    wGamma * vec3(uWheelGamma.x * 0.25 + uWheelGamma.z * 0.35, -uWheelGamma.y * 0.22 + uWheelGamma.z * 0.35, -uWheelGamma.x * 0.25 + uWheelGamma.z * 0.35) +
                    wGain * vec3(uWheelGain.x * 0.35 + uWheelGain.z * 0.40, -uWheelGain.y * 0.30 + uWheelGain.z * 0.40, -uWheelGain.x * 0.35 + uWheelGain.z * 0.40) +
                    vec3(uWheelOffset.x * 0.22 + uWheelOffset.z * 0.30 + uMasterLuma * 0.30, -uWheelOffset.y * 0.20 + uWheelOffset.z * 0.30 + uMasterLuma * 0.30, -uWheelOffset.x * 0.22 + uWheelOffset.z * 0.30 + uMasterLuma * 0.30);
                rgb = clamp(rgb + wheelDelta, 0.0, 1.0);

                // 3. RGB & Luminance Spline Curves
                if (uP6.w > 0.5) {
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

                // 4. Hue, Saturation, Vibrance + 8-Channel HSL Mixer + 6 HSL Curves
                vec3 hsv = rgb2hsv(rgb);
                hsv.x = fract(hsv.x + uHue);
                if (uP7.w > 0.5) {
                    float hMix = (sampleCurveRow(hsv.x, 11.0) - 0.5);
                    float sMix = (sampleCurveRow(hsv.x, 12.0) - 0.5) * 2.0;
                    float lMix = (sampleCurveRow(hsv.x, 13.0) - 0.5);
                    hsv.x = fract(hsv.x + hMix * 0.25);
                    hsv.y = clamp(hsv.y * (1.0 + sMix), 0.0, 1.0);
                    hsv.z = clamp(hsv.z + lMix * 0.45, 0.0, 1.0);
                }
                if (uP8.w > 0.5) {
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
                hsv.y = clamp(hsv.y * max(0.0, 1.0 + uSat + uP13.w), 0.0, 1.0);
                rgb = hsv2rgb(hsv);

                // 5. 14 Advanced Color Tools
                luma = dot(rgb, vec3(0.299, 0.587, 0.114));
                if (uP16.z > 0.5) {
                    if (uP16.w > 0.5) {
                        rgb = vec3(clamp(dot(rgb, uP17.rgb), 0.0, 1.0));
                    } else {
                        rgb = clamp(vec3(dot(rgb, uP17.rgb), dot(rgb, uP18.rgb), dot(rgb, uP19.rgb)), 0.0, 1.0);
                    }
                }
                vec3 shiftIdx = vec3(uP17.w, uP18.w, uP19.w);
                if (shiftIdx.x != 0.0 || shiftIdx.y != 1.0 || shiftIdx.z != 2.0) {
                    float cR = rgb.r; float cG = rgb.g; float cB = rgb.b;
                    float cL = luma;
                    float oR = (shiftIdx.x < 0.5) ? cR : (shiftIdx.x < 1.5 ? cG : (shiftIdx.x < 2.5 ? cB : (shiftIdx.x < 3.5 ? cL : 0.0)));
                    float oG = (shiftIdx.y < 0.5) ? cR : (shiftIdx.y < 1.5 ? cG : (shiftIdx.y < 2.5 ? cB : (shiftIdx.y < 3.5 ? cL : 0.0)));
                    float oB = (shiftIdx.z < 0.5) ? cR : (shiftIdx.z < 1.5 ? cG : (shiftIdx.z < 2.5 ? cB : (shiftIdx.z < 3.5 ? cL : 0.0)));
                    rgb = vec3(oR, oG, oB);
                }
                if (uP20.w > 0.5) {
                    float sM = pow(max(1.0 - luma, 0.0001), 1.6);
                    float mM = 4.0 * luma * (1.0 - luma);
                    float hM = pow(max(luma, 0.0001), 1.6);
                    rgb = clamp(rgb + uP20.rgb * sM * 0.4 + uP21.rgb * mM * 0.4 + uP22.rgb * hM * 0.4, 0.0, 1.0);
                }
                if (uP16.x > 0.5) {
                    vec3 shRgb = hsv2rgb(vec3(uP15.x, uP15.y, 0.7));
                    vec3 hiRgb = hsv2rgb(vec3(uP15.z, uP15.w, 0.9));
                    float shW = clamp(1.0 - luma + uP16.y * 0.35, 0.0, 1.0);
                    float hiW = clamp(luma - uP16.y * 0.35, 0.0, 1.0);
                    rgb = clamp(rgb + (shRgb - 0.5) * shW * uP15.y * 0.5 + (hiRgb - 0.5) * hiW * uP15.w * 0.5, 0.0, 1.0);
                }
                if (uP27.w > 0.01) {
                    vec3 ts = vec3(rgb.r * 1.12 - rgb.g * 0.08, (rgb.r + rgb.g) * 0.46 + rgb.b * 0.14, rgb.b * 0.85 + rgb.g * 0.25);
                    rgb = mix(rgb, clamp(ts, 0.0, 1.0), uP27.w);
                }
                vec2 filmCorr = vec2(uP30.w, uP31.w);
                if (filmCorr.x != 0.0 || filmCorr.y > 0.01) {
                    vec3 fc = rgb * (1.0 + filmCorr.y * 0.3) - vec3(filmCorr.y * 0.12);
                    fc.r += filmCorr.x * 0.18;
                    fc.b -= filmCorr.x * 0.18;
                    rgb = mix(rgb, clamp(fc, 0.0, 1.0), 0.75);
                }
                if (uP26.w > 0.5) {
                    vec3 tCol = (luma < 0.5) ? mix(uP29.rgb, uP30.rgb, luma * 2.0) : mix(uP30.rgb, uP31.rgb, (luma - 0.5) * 2.0);
                    rgb = mix(rgb, tCol, uP29.a);
                }
                if (uP21.w > 0.5) {
                    float ang = uP24.a;
                    float gt = clamp((uv.x - 0.5) * cos(ang) + (uv.y - 0.5) * sin(ang) + 0.5, 0.0, 1.0);
                    vec3 gCol = mix(uP23.rgb, uP24.rgb, gt);
                    rgb = mix(rgb, gCol, uP23.a);
                }
                if (uP22.w > 0.5) {
                    vec3 top = mix(uP25.rgb, uP26.rgb, uv.x);
                    vec3 bot = mix(uP27.rgb, uP28.rgb, uv.x);
                    rgb = mix(rgb, mix(bot, top, uv.y), uP25.a);
                }
                if (uP32.x > 0.5) {
                    vec3 ihsv = rgb2hsv(rgb);
                    float d = hueDist(ihsv.x, uP32.y);
                    float keep = smoothstep(uP32.z + 0.08, max(0.01, uP32.z * 0.6), d);
                    rgb = mix(vec3(luma), rgb, keep);
                }
                if (uP32.w > 0.5) {
                    vec3 shsv = rgb2hsv(rgb);
                    float w = smoothstep(0.18, 0.02, hueDist(shsv.x, uP33.x));
                    vec3 cmykDelta = vec3(-uP33.y, -uP33.z, -uP33.w) * 0.35 - vec3(uP36.x * 0.3);
                    rgb = clamp(rgb + cmykDelta * w, 0.0, 1.0);
                }
                if (uP34.x > 0.5) {
                    float sm = skinMaskFactor(rgb);
                    vec3 adjSkin = clamp(rgb + vec3(uP34.y * 0.25 + uP34.z * 0.14, uP34.y * 0.08 - uP34.z * 0.08, -uP34.y * 0.18), 0.0, 1.0);
                    float lumS = dot(adjSkin, vec3(0.299, 0.587, 0.114));
                    adjSkin = mix(adjSkin, vec3(lumS * 1.08, lumS * 0.90, lumS * 0.78), uP34.w * 0.25);
                    rgb = mix(rgb, adjSkin, sm);
                }
                if (uP35.x > 0.5) {
                    vec3 rhsv = rgb2hsv(rgb);
                    float d = hueDist(rhsv.x, uP35.y);
                    float m = smoothstep(uP35.w + 0.06, max(0.01, uP35.w * 0.5), d);
                    rhsv.x = mix(rhsv.x, uP35.z, m);
                    rhsv.y = clamp(rhsv.y * (1.0 + uP36.y * m), 0.0, 1.0);
                    rgb = hsv2rgb(rhsv);
                }
                if (uP28.w > 0.005) {
                    rgb = mix(rgb, vec3(1.0) - rgb, uP28.w);
                }

                // 6. .cube 3D LUT
                if (uP9.x > 1.5 && uP9.y > 0.005) {
                    vec3 lutCol = sampleLut2D(rgb, uP9.x);
                    rgb = mix(rgb, lutCol, uP9.y);
                }

                // 7. Cinematic Film Looks
                if (uP9.z > 0.005) {
                    vec3 lk = rgb;
                    if (uP11.w > 0.5) {
                        lk = vec3(dot(lk, vec3(0.299, 0.587, 0.114)));
                    }
                    lk = clamp((lk - 0.5) * (1.0 + uP9.w * 0.8) + 0.5 + vec3(uP10.z * 0.2, uP10.w * 0.18, -uP10.z * 0.2), 0.0, 1.0);
                    float ll = dot(lk, vec3(0.299, 0.587, 0.114));
                    lk = clamp(mix(vec3(ll), lk, clamp(1.0 + uP10.x, 0.0, 1.5)), 0.0, 1.0);
                    lk = clamp(lk + (1.0 - ll) * uP11.rgb + ll * uP12.rgb, 0.0, 1.0);
                    if (uP10.y > 0.005) {
                        lk = mix(lk, vec3(0.16, 0.17, 0.20), uP10.y * 0.45);
                    }
                    rgb = mix(rgb, lk, uP9.z);
                }

                if (uHdrBoost > 0.005) {
                    float hl = dot(rgb, vec3(0.299, 0.587, 0.114));
                    rgb = clamp(rgb + vec3(hl * hl * uHdrBoost * 0.35), 0.0, 1.0);
                }
                if (uFade > 0.005) {
                    rgb = mix(rgb, vec3(0.18, 0.19, 0.22), uFade * 0.55);
                }

                // Grading Target Masking
                float gTarget = uP40.z;
                float tFeather = uP40.w;
                if (gTarget > 0.5) {
                    float regW = 1.0;
                    if (gTarget < 2.5) {
                        float distM = length(uv - vec2(0.5)) / 0.38;
                        regW = smoothstep(1.0 + tFeather, 1.0 - tFeather, distM);
                        if (gTarget > 1.5) regW = 1.0 - regW;
                    } else if (gTarget < 4.5) {
                        float dSubj = distance(uv, vec2(0.5, 0.48));
                        regW = smoothstep(0.55, 0.22, dSubj);
                        if (gTarget > 3.5) regW = 1.0 - regW;
                    } else if (gTarget < 5.5) {
                        float topMask = smoothstep(0.32, 0.85, uv.y);
                        float skyCol = smoothstep(-0.05, 0.25, srcRgb.b - srcRgb.r * 0.65);
                        regW = clamp(topMask * max(0.35, skyCol), 0.0, 1.0);
                    } else {
                        regW = skinMaskFactor(srcRgb);
                    }
                    rgb = mix(srcRgb, rgb, regW);
                }

                // Relight, Light Leak, Lens Flare, Scanlines, Film Grain, Vignette
                if (uP42.a > 0.01) {
                    float d = distance(uv, uP43.xy);
                    float spot = 1.0 - smoothstep(0.0, max(0.15, uP43.z), d);
                    rgb = clamp(rgb + uP42.rgb * spot * uP42.a * 0.62, 0.0, 1.0);
                }
                if (uP38.y > 0.01) {
                    float leak = clamp(1.0 - length(uv - vec2(0.15, 0.15)) * 1.15, 0.0, 1.0);
                    rgb = clamp(rgb + vec3(0.95, 0.45, 0.10) * leak * uP38.y * 0.55, 0.0, 1.0);
                }
                if (uP38.x > 0.01) {
                    float sun = pow(max(0.0001, 1.0 - distance(uv, vec2(0.76, 0.78)) * 1.8), 2.5);
                    float streak = max(0.0, 1.0 - abs(uv.y - 0.78) * 14.0) * (1.0 - abs(uv.x - 0.76));
                    rgb = clamp(rgb + vec3(1.0, 0.82, 0.55) * (sun * 0.8 + streak * 0.45) * uP38.x, 0.0, 1.0);
                }
                if (uP40.x > 0.01) {
                    float band = 0.5 + 0.5 * sin(uv.y * 420.0);
                    rgb *= mix(1.0, 0.72 + 0.28 * band, uP40.x);
                }
                if (uP36.w > 0.01) {
                    float n = (rand2d(uv + fract(uTime)) - 0.5) * 0.22 * uP36.w;
                    rgb = clamp(rgb + vec3(n), 0.0, 1.0);
                }
                if (uP37.w > 0.01) {
                    float dist = distance(uv, vec2(0.5, 0.5));
                    float vig = smoothstep(0.32, 0.85, dist);
                    rgb *= (1.0 - vig * uP37.w);
                }
            }

            // Live Analysis Overlays
            if (uP41.x > 0.5 && (rgb.r > 0.96 || rgb.g > 0.96 || rgb.b > 0.96)) {
                float zebra = step(0.5, fract((uv.x + uv.y) * 28.0));
                rgb = mix(rgb, vec3(1.0, 0.12, 0.25), 0.45 + 0.35 * zebra);
            }
            if (uP41.y > 0.5 && dot(rgb, vec3(0.299, 0.587, 0.114)) < 0.03) {
                float zebra = step(0.5, fract((uv.x - uv.y) * 28.0));
                rgb = mix(rgb, vec3(0.10, 0.45, 1.0), 0.5 + 0.3 * zebra);
            }
            if (uP41.z > 0.5 && skinMaskFactor(rgb) > 0.45) {
                rgb = mix(rgb, vec3(0.98, 0.75, 0.15), 0.32);
            }

            if (uBeforeAfterSplit >= 0.0 && abs(uv.x - uBeforeAfterSplit) < 0.003) {
                rgb = vec3(1.0, 1.0, 1.0);
            }

            vec3 bgColor = uP45.rgb;
            if (uP44.a > 0.5) {
                float cdist = distance(rgb, uP44.rgb);
                float mask = smoothstep(uP45.a, uP45.a + max(0.04, uP46.x), cdist);
                rgb = mix(bgColor, rgb, mask);
            }

            float maskType = uP41.w;
            if (maskType > 0.5) {
                vec2 shifted = uv - (vec2(0.5, 0.5) + uP48.xy);
                float cosR = cos(-uP48.w);
                float sinR = sin(-uP48.w);
                vec2 rotated = vec2(
                    shifted.x * cosR - shifted.y * sinR,
                    shifted.x * sinR + shifted.y * cosR
                );
                float mScale = max(0.1, uP48.z);
                vec2 c = rotated / mScale;
                float sdf = 0.0;
                if (maskType < 1.5) {
                    sdf = length(c) - 0.38;
                } else if (maskType < 2.5) {
                    vec2 q = abs(c) - vec2(0.35, 0.30);
                    sdf = max(q.x, q.y);
                } else if (maskType < 3.5) {
                    sdf = c.y;
                } else if (maskType < 4.5) {
                    sdf = abs(c.y) - 0.28;
                } else if (maskType < 5.5) {
                    vec2 hp = vec2(c.x * 2.2, -c.y * 2.2 + 0.18);
                    float a = atan(hp.x, abs(hp.y) < 0.0001 ? 0.0001 : hp.y) / 3.14159;
                    float r = length(hp);
                    float h = abs(a);
                    float d = (13.0*h - 22.0*h*h + 10.0*h*h*h) / (6.0 - 5.0*h);
                    sdf = r - d * 0.55;
                } else {
                    float angle = atan(c.y, abs(c.x) < 0.0001 ? 0.0001 : c.x);
                    float starR = 0.28 + 0.10 * cos(angle * 5.0);
                    sdf = length(c) - starR;
                }
                float feather = max(0.004, uP46.y);
                float inside = 1.0 - smoothstep(-feather * 0.5, feather * 0.5, sdf);
                if (uP43.w > 0.5) inside = 1.0 - inside;
                rgb = mix(bgColor, rgb, inside);
            }

            if (transInType > 0.5 && transInDur > 0.0) {
                float halfIn = max(0.05, transInDur * 0.5);
                if (uTime < halfIn) {
                    float t = clamp(0.5 + 0.5 * (uTime / halfIn), 0.0, 1.0);
                    if (transInType < 1.5) rgb *= t;
                    else if (transInType < 2.5) rgb = mix(vec3(1.0, 0.94, 0.85), rgb, t);
                    else if (transInType < 3.5) rgb *= step(length(uv - vec2(0.5)), t * 0.85);
                    else if (transInType < 4.5) rgb = mix(rgb, rgb.gbr, (1.0 - t) * 0.65);
                    else if (transInType < 5.5) rgb *= step(1.0 - t, uv.x);
                    else if (transInType < 6.5) rgb *= step(uv.x, t);
                    else if (transInType < 7.5) rgb *= step(abs(uv.y - 0.5), t * 0.5);
                    else if (transInType < 8.5) rgb *= step(0.15, fract(uv.y * 8.0 + t));
                    else rgb = mix(rgb, rgb * (0.65 + 0.35 * t), 1.0 - t);
                }
            }
            if (transOutType > 0.5 && transOutDur > 0.0) {
                float halfOut = max(0.05, transOutDur * 0.5);
                if (uTime > (uClipDur - halfOut)) {
                    float t = clamp(0.5 + 0.5 * ((uClipDur - uTime) / halfOut), 0.0, 1.0);
                    if (transOutType < 1.5) rgb *= t;
                    else if (transOutType < 2.5) rgb = mix(vec3(1.0, 0.94, 0.85), rgb, t);
                    else if (transOutType < 3.5) rgb *= step(length(uv - vec2(0.5)), t * 0.85);
                    else if (transOutType < 4.5) rgb = mix(rgb, rgb.bgr, (1.0 - t) * 0.65);
                    else if (transOutType < 5.5) rgb *= step(uv.x, t);
                    else if (transOutType < 6.5) rgb *= step(1.0 - t, uv.x);
                    else if (transOutType < 7.5) rgb *= step(abs(uv.y - 0.5), t * 0.5);
                    else if (transOutType < 8.5) rgb *= step(0.15, fract(uv.y * 8.0 + t));
                    else rgb = mix(rgb, rgb * (0.65 + 0.35 * t), 1.0 - t);
                }
            }

            float blendCode = uP49.x;
            float blendAmt = clamp(uP49.y, 0.0, 1.0);
            if (blendCode > 0.5 && blendAmt > 0.001) {
                vec3 blended = applyBlendMode(bgColor, rgb, blendCode);
                rgb = mix(rgb, blended, blendAmt);
            }
            rgb = mix(bgColor, rgb, clamp(uOpacity, 0.0, 1.0));
            gl_FragColor = vec4(rgb, clamp(uOpacity, 0.0, 1.0));
        }
    """
}
