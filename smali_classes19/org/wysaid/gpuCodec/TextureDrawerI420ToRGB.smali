.class public Lorg/wysaid/gpuCodec/TextureDrawerI420ToRGB;
.super Lorg/wysaid/gpuCodec/TextureDrawerCodec;


# static fields
.field public static final fshI420ToRGB:Ljava/lang/String; = "precision mediump float;\nvarying vec2 texCoord;\nuniform sampler2D textureY;\nuniform sampler2D textureU;\nuniform sampler2D textureV;\nuniform mat3 colorConversion;\nvoid main()\n{\n    vec3 yuv;\n    yuv.x = texture2D(textureY, texCoord).r;\n    yuv.y = texture2D(textureU, texCoord).r - 0.5;\n    yuv.z = texture2D(textureV, texCoord).r - 0.5;\n    vec3 rgb = colorConversion * yuv;\n    gl_FragColor = vec4(rgb, 1.0);\n}"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/gpuCodec/TextureDrawerCodec;-><init>()V

    return-void
.end method

.method public static create()Lorg/wysaid/gpuCodec/TextureDrawerI420ToRGB;
    .locals 3

    new-instance v0, Lorg/wysaid/gpuCodec/TextureDrawerI420ToRGB;

    invoke-direct {v0}, Lorg/wysaid/gpuCodec/TextureDrawerI420ToRGB;-><init>()V

    const-string v1, "attribute vec2 vPosition;\nvarying vec2 texCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"

    const-string v2, "precision mediump float;\nvarying vec2 texCoord;\nuniform sampler2D textureY;\nuniform sampler2D textureU;\nuniform sampler2D textureV;\nuniform mat3 colorConversion;\nvoid main()\n{\n    vec3 yuv;\n    yuv.x = texture2D(textureY, texCoord).r;\n    yuv.y = texture2D(textureU, texCoord).r - 0.5;\n    yuv.z = texture2D(textureV, texCoord).r - 0.5;\n    vec3 rgb = colorConversion * yuv;\n    gl_FragColor = vec4(rgb, 1.0);\n}"

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/gpuCodec/TextureDrawerI420ToRGB;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public drawTextures()V
    .locals 7

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/common/TextureDrawer;->mVertBuffer:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 v1, 0x6

    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public drawTextures(III)V
    .locals 1

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const p1, 0x84c2

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {p0}, Lorg/wysaid/gpuCodec/TextureDrawerI420ToRGB;->drawTextures()V

    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-super {p0, p1, p2}, Lorg/wysaid/common/TextureDrawer;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v0, "textureU"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const/4 v0, 0x2

    const-string v2, "textureV"

    invoke-virtual {p1, v2, v0}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    sget-object v0, Lorg/wysaid/gpuCodec/TextureDrawerCodec;->MATRIX_YUV2RGB:[F

    const-string v2, "colorConversion"

    invoke-virtual {p1, v2, v1, p2, v0}, Lorg/wysaid/common/ProgramObject;->sendUniformMat3(Ljava/lang/String;IZ[F)V

    return v1

    :cond_0
    return p2
.end method
