.class public Lorg/wysaid/gpuCodec/TextureDrawerRGBToNV21;
.super Lorg/wysaid/gpuCodec/TextureDrawerRGBToI420;


# static fields
.field public static final fshRGBToNV21:Ljava/lang/String; = "precision highp float;\nvarying vec2 texCoord;\nuniform sampler2D rgbTexture;\nuniform vec2 imageSize;\nconst vec3 ycoeff = vec3(0.21260134, 0.71520028, 0.07219838);\nconst vec3 ucoeff = vec3(-0.11457283, -0.38542805, 0.5);\nconst vec3 vcoeff = vec3(0.5, -0.4541502, -0.04584577);\nconst vec2 yScale = vec2(4.0, 4.0);\nconst vec2 uvScale = vec2(4.0, 8.0);\nvoid main()\n{\n   float uvlines = 0.0625*imageSize.y,\n   uvlinesI = floor(uvlines);\n   vec2 uvPosOffset = vec2(uvlines-uvlinesI,uvlinesI/imageSize.y),\n   imageStep = 1.0 / imageSize;\n   vec4 dstColor;\n   if(texCoord.y < 0.25)\n   {\n       vec2 basePos = texCoord * yScale * imageSize;\n       float addY = floor(basePos.x * imageStep.x);\n       basePos.x -= addY * imageSize.x;\n       basePos.y += addY;\n       basePos *= imageStep;\n       float move = 1.0 * imageStep.x;\n       dstColor.x = dot(texture2D(rgbTexture, basePos).rgb, ycoeff);\n       basePos.x += move;\n       dstColor.y = dot(texture2D(rgbTexture, basePos).rgb, ycoeff);\n       basePos.x += move;\n       dstColor.z = dot(texture2D(rgbTexture, basePos).rgb, ycoeff);\n       basePos.x += move;\n       dstColor.w = dot(texture2D(rgbTexture, basePos).rgb, ycoeff);\n   }\n   else\n   {\n       vec2 basePos = (texCoord - 0.25) * uvScale * imageSize;\n       float addY = floor(basePos.x * imageStep.x);\n       basePos.x -= addY * imageSize.x;\n       basePos.y += addY * 2.0;\n       basePos *= imageStep;\n       basePos += 0.5 * imageStep.x;\n       vec3 uvColor = texture2D(rgbTexture, basePos).rgb;\n       dstColor.x = dot(uvColor, vcoeff);\n       dstColor.y = dot(uvColor, ucoeff);\n       basePos.x += 2.0 * imageStep.x;\n       uvColor = texture2D(rgbTexture, basePos).rgb;\n       dstColor.z = dot(uvColor, vcoeff);\n       dstColor.w = dot(uvColor, ucoeff);\n       dstColor += 0.5;\n   }\n   gl_FragColor = dstColor;\n}"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/gpuCodec/TextureDrawerRGBToI420;-><init>()V

    return-void
.end method

.method public static create()Lorg/wysaid/gpuCodec/TextureDrawerRGBToNV21;
    .locals 3

    new-instance v0, Lorg/wysaid/gpuCodec/TextureDrawerRGBToNV21;

    invoke-direct {v0}, Lorg/wysaid/gpuCodec/TextureDrawerRGBToNV21;-><init>()V

    const-string v1, "attribute vec2 vPosition;\nvarying vec2 texCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   gl_Position.y = (gl_Position.y + 1.0) * 8.0 / 3.0 - 1.0;\n   texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"

    const-string v2, "precision highp float;\nvarying vec2 texCoord;\nuniform sampler2D rgbTexture;\nuniform vec2 imageSize;\nconst vec3 ycoeff = vec3(0.21260134, 0.71520028, 0.07219838);\nconst vec3 ucoeff = vec3(-0.11457283, -0.38542805, 0.5);\nconst vec3 vcoeff = vec3(0.5, -0.4541502, -0.04584577);\nconst vec2 yScale = vec2(4.0, 4.0);\nconst vec2 uvScale = vec2(4.0, 8.0);\nvoid main()\n{\n   float uvlines = 0.0625*imageSize.y,\n   uvlinesI = floor(uvlines);\n   vec2 uvPosOffset = vec2(uvlines-uvlinesI,uvlinesI/imageSize.y),\n   imageStep = 1.0 / imageSize;\n   vec4 dstColor;\n   if(texCoord.y < 0.25)\n   {\n       vec2 basePos = texCoord * yScale * imageSize;\n       float addY = floor(basePos.x * imageStep.x);\n       basePos.x -= addY * imageSize.x;\n       basePos.y += addY;\n       basePos *= imageStep;\n       float move = 1.0 * imageStep.x;\n       dstColor.x = dot(texture2D(rgbTexture, basePos).rgb, ycoeff);\n       basePos.x += move;\n       dstColor.y = dot(texture2D(rgbTexture, basePos).rgb, ycoeff);\n       basePos.x += move;\n       dstColor.z = dot(texture2D(rgbTexture, basePos).rgb, ycoeff);\n       basePos.x += move;\n       dstColor.w = dot(texture2D(rgbTexture, basePos).rgb, ycoeff);\n   }\n   else\n   {\n       vec2 basePos = (texCoord - 0.25) * uvScale * imageSize;\n       float addY = floor(basePos.x * imageStep.x);\n       basePos.x -= addY * imageSize.x;\n       basePos.y += addY * 2.0;\n       basePos *= imageStep;\n       basePos += 0.5 * imageStep.x;\n       vec3 uvColor = texture2D(rgbTexture, basePos).rgb;\n       dstColor.x = dot(uvColor, vcoeff);\n       dstColor.y = dot(uvColor, ucoeff);\n       basePos.x += 2.0 * imageStep.x;\n       uvColor = texture2D(rgbTexture, basePos).rgb;\n       dstColor.z = dot(uvColor, vcoeff);\n       dstColor.w = dot(uvColor, ucoeff);\n       dstColor += 0.5;\n   }\n   gl_FragColor = dstColor;\n}"

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/TextureDrawer;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
