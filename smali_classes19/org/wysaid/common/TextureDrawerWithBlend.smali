.class public Lorg/wysaid/common/TextureDrawerWithBlend;
.super Lorg/wysaid/common/TextureDrawer;


# static fields
.field public static final fshBlendFix:Ljava/lang/String; = "precision highp float;\nvarying vec2 texCoord;\nvarying vec2 dstTexCoord;\nuniform sampler2D inputImageTexture;\nuniform sampler2D inputImageTexture2;\n\n     %s\n\nvoid main()\n{\n    vec4 src = texture2D(inputImageTexture, texCoord);\n    vec4 dst = texture2D(inputImageTexture2, dstTexCoord);\n    gl_FragColor.rgb = blend(dst.rgb, src.rgb, src.a);\n    gl_FragColor.a = 1.0;\n}"

.field public static final vshBlendFix:Ljava/lang/String; = "attribute vec2 vPosition;\nvarying vec2 texCoord;\nvarying vec2 dstTexCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nuniform vec2 dstFlipScale;\nvoid main()\n{\n    gl_Position = vec4(vPosition, 0.0, 1.0);\n    texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n    dstTexCoord = dstFlipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"


# instance fields
.field public mDstTexID:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/wysaid/common/TextureDrawer;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/common/TextureDrawerWithBlend;->mDstTexID:I

    return-void
.end method

.method public static final create(Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;)Lorg/wysaid/common/TextureDrawerWithBlend;
    .locals 3

    new-instance v0, Lorg/wysaid/common/TextureDrawerWithBlend;

    invoke-direct {v0}, Lorg/wysaid/common/TextureDrawerWithBlend;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibrary;->getShaderFuncByBlendMode(Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "precision highp float;\nvarying vec2 texCoord;\nvarying vec2 dstTexCoord;\nuniform sampler2D inputImageTexture;\nuniform sampler2D inputImageTexture2;\n\n     %s\n\nvoid main()\n{\n    vec4 src = texture2D(inputImageTexture, texCoord);\n    vec4 dst = texture2D(inputImageTexture2, dstTexCoord);\n    gl_FragColor.rgb = blend(dst.rgb, src.rgb, src.a);\n    gl_FragColor.a = 1.0;\n}"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attribute vec2 vPosition;\nvarying vec2 texCoord;\nvarying vec2 dstTexCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nuniform vec2 dstFlipScale;\nvoid main()\n{\n    gl_Position = vec4(vPosition, 0.0, 1.0);\n    texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n    dstTexCoord = dstFlipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"

    invoke-virtual {v0, v1, p0}, Lorg/wysaid/common/TextureDrawerWithBlend;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public drawTexture(II)V
    .locals 1

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/common/TextureDrawerWithBlend;->mDstTexID:I

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-super {p0, p1, p2}, Lorg/wysaid/common/TextureDrawer;->drawTexture(II)V

    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lorg/wysaid/common/TextureDrawer;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v0, "inputImageTexture"

    invoke-virtual {p1, v0, p2}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string p2, "inputImageTexture2"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string p2, "dstFlipScale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v1, v1}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FF)V

    return v0

    :cond_0
    return p2
.end method

.method public setDstFlipScale(FF)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "dstFlipScale"

    invoke-virtual {v0, v1, p1, p2}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FF)V

    return-void
.end method

.method public setDstTexture(I)V
    .locals 0

    iput p1, p0, Lorg/wysaid/common/TextureDrawerWithBlend;->mDstTexID:I

    return-void
.end method
