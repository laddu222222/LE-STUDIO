.class public Lorg/wysaid/gpuCodec/TextureDrawerRGBToI420;
.super Lorg/wysaid/gpuCodec/TextureDrawerCodec;


# static fields
.field public static final fshRGBToI420:Ljava/lang/String; = "precision highp float;\nvarying vec2 texCoord;\nuniform sampler2D rgbTexture;\nuniform vec2 imageSize;\nconst vec3 ycoeff = vec3(0.21260134, 0.71520028, 0.07219838);\nconst vec3 ucoeff = vec3(-0.11457283, -0.38542805, 0.5);\nconst vec3 vcoeff = vec3(0.5, -0.4541502, -0.04584577);\nconst vec2 yScale = vec2(4.0, 4.0);\nconst vec2 uvScale = vec2(8.0, 8.0);\nvoid main()\n{\n    float uvlines = 0.0625 * imageSize.y,\n    uvlinesI = floor(uvlines), coordOffset, posStep;\n    \n    vec2 imageStep = 1.0 / imageSize,\n    uvPosOffset = vec2(uvlines - uvlinesI, uvlinesI * imageStep.y),\n    uMaxPos = uvPosOffset + vec2(0, 0.25),\n    vMaxPos = uvPosOffset + uMaxPos, basePos, samplingPos;\n\n    vec4 dstColor;\n    vec3 coeff;\n\n    if(texCoord.y < 0.25)\n    {\n        basePos = texCoord * yScale * imageSize;\n        float addY = floor(basePos.x * imageStep.x);\n        basePos.x -= addY * imageSize.x;\n        basePos.y += addY;\n        \n        coeff = ycoeff;\n        samplingPos = basePos * imageStep;\n        coordOffset = 0.0;\n        posStep = 1.0;\n    }\n    else if(texCoord.y < uMaxPos.y || (texCoord.y == uMaxPos.y && texCoord.x < uMaxPos.x))\n    {\n        basePos = vec2(texCoord.x, texCoord.y - 0.25) * uvScale * imageSize;\n        float addY = floor(basePos.x * imageStep.x);\n        basePos.x -= addY * imageSize.x;\n        basePos.y += addY;\n        basePos.y *= 2.0;\n        basePos -= clamp(uvScale * 0.5 - 2.0, vec2(0.0), uvScale);\n        basePos.y -= 2.0;\n        \n        coeff = ucoeff;\n        samplingPos = basePos * imageStep;\n        coordOffset = 0.5;\n        posStep = 2.0;\n    }\n    else if(texCoord.y < vMaxPos.y || (texCoord.y == vMaxPos.y && texCoord.x < vMaxPos.x))\n    {\n        \n        vec2 basePos = (texCoord - uMaxPos) * uvScale * imageSize;\n        float addY = floor(basePos.x * imageStep.x);\n        basePos.x -= addY * imageSize.x;\n        basePos.y += addY;\n        basePos.y *= 2.0;\n        basePos -= clamp(uvScale * 0.5 - 2.0, vec2(0.0), uvScale);\n        basePos.y -= 2.0;\n        \n        coeff = vcoeff;\n        samplingPos = basePos * imageStep;\n        coordOffset = 0.5;\n        posStep = 2.0;\n    }\n    \n    dstColor.r = dot(texture2D(rgbTexture, samplingPos).rgb, coeff);\n    dstColor.r += coordOffset;\n    \n    samplingPos.x += posStep * imageStep.x;\n    dstColor.g = dot(texture2D(rgbTexture, samplingPos).rgb, coeff);\n    dstColor.g += coordOffset;\n    \n    samplingPos.x += posStep * imageStep.x;\n    dstColor.b = dot(texture2D(rgbTexture, samplingPos).rgb, coeff);\n    dstColor.b += coordOffset;\n    \n    samplingPos.x += posStep * imageStep.x;\n    dstColor.a = dot(texture2D(rgbTexture, samplingPos).rgb, coeff);\n    dstColor.a += coordOffset;\n    \n    gl_FragColor = dstColor;\n}"

.field public static final vshRGBToI420:Ljava/lang/String; = "attribute vec2 vPosition;\nvarying vec2 texCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   gl_Position.y = (gl_Position.y + 1.0) * 8.0 / 3.0 - 1.0;\n   texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/gpuCodec/TextureDrawerCodec;-><init>()V

    return-void
.end method

.method public static create()Lorg/wysaid/gpuCodec/TextureDrawerRGBToI420;
    .locals 3

    new-instance v0, Lorg/wysaid/gpuCodec/TextureDrawerRGBToI420;

    invoke-direct {v0}, Lorg/wysaid/gpuCodec/TextureDrawerRGBToI420;-><init>()V

    const-string v1, "attribute vec2 vPosition;\nvarying vec2 texCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   gl_Position.y = (gl_Position.y + 1.0) * 8.0 / 3.0 - 1.0;\n   texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"

    const-string v2, "precision highp float;\nvarying vec2 texCoord;\nuniform sampler2D rgbTexture;\nuniform vec2 imageSize;\nconst vec3 ycoeff = vec3(0.21260134, 0.71520028, 0.07219838);\nconst vec3 ucoeff = vec3(-0.11457283, -0.38542805, 0.5);\nconst vec3 vcoeff = vec3(0.5, -0.4541502, -0.04584577);\nconst vec2 yScale = vec2(4.0, 4.0);\nconst vec2 uvScale = vec2(8.0, 8.0);\nvoid main()\n{\n    float uvlines = 0.0625 * imageSize.y,\n    uvlinesI = floor(uvlines), coordOffset, posStep;\n    \n    vec2 imageStep = 1.0 / imageSize,\n    uvPosOffset = vec2(uvlines - uvlinesI, uvlinesI * imageStep.y),\n    uMaxPos = uvPosOffset + vec2(0, 0.25),\n    vMaxPos = uvPosOffset + uMaxPos, basePos, samplingPos;\n\n    vec4 dstColor;\n    vec3 coeff;\n\n    if(texCoord.y < 0.25)\n    {\n        basePos = texCoord * yScale * imageSize;\n        float addY = floor(basePos.x * imageStep.x);\n        basePos.x -= addY * imageSize.x;\n        basePos.y += addY;\n        \n        coeff = ycoeff;\n        samplingPos = basePos * imageStep;\n        coordOffset = 0.0;\n        posStep = 1.0;\n    }\n    else if(texCoord.y < uMaxPos.y || (texCoord.y == uMaxPos.y && texCoord.x < uMaxPos.x))\n    {\n        basePos = vec2(texCoord.x, texCoord.y - 0.25) * uvScale * imageSize;\n        float addY = floor(basePos.x * imageStep.x);\n        basePos.x -= addY * imageSize.x;\n        basePos.y += addY;\n        basePos.y *= 2.0;\n        basePos -= clamp(uvScale * 0.5 - 2.0, vec2(0.0), uvScale);\n        basePos.y -= 2.0;\n        \n        coeff = ucoeff;\n        samplingPos = basePos * imageStep;\n        coordOffset = 0.5;\n        posStep = 2.0;\n    }\n    else if(texCoord.y < vMaxPos.y || (texCoord.y == vMaxPos.y && texCoord.x < vMaxPos.x))\n    {\n        \n        vec2 basePos = (texCoord - uMaxPos) * uvScale * imageSize;\n        float addY = floor(basePos.x * imageStep.x);\n        basePos.x -= addY * imageSize.x;\n        basePos.y += addY;\n        basePos.y *= 2.0;\n        basePos -= clamp(uvScale * 0.5 - 2.0, vec2(0.0), uvScale);\n        basePos.y -= 2.0;\n        \n        coeff = vcoeff;\n        samplingPos = basePos * imageStep;\n        coordOffset = 0.5;\n        posStep = 2.0;\n    }\n    \n    dstColor.r = dot(texture2D(rgbTexture, samplingPos).rgb, coeff);\n    dstColor.r += coordOffset;\n    \n    samplingPos.x += posStep * imageStep.x;\n    dstColor.g = dot(texture2D(rgbTexture, samplingPos).rgb, coeff);\n    dstColor.g += coordOffset;\n    \n    samplingPos.x += posStep * imageStep.x;\n    dstColor.b = dot(texture2D(rgbTexture, samplingPos).rgb, coeff);\n    dstColor.b += coordOffset;\n    \n    samplingPos.x += posStep * imageStep.x;\n    dstColor.a = dot(texture2D(rgbTexture, samplingPos).rgb, coeff);\n    dstColor.a += coordOffset;\n    \n    gl_FragColor = dstColor;\n}"

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/TextureDrawer;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public setOutputSize(II)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    int-to-float p1, p1

    int-to-float p2, p2

    const-string v1, "imageSize"

    invoke-virtual {v0, v1, p1, p2}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FF)V

    return-void
.end method
