.class public Lorg/wysaid/common/TextureDrawer2;
.super Ljava/lang/Object;


# static fields
.field public static final m_fsh:Ljava/lang/String; = "precision lowp float;\nvarying vec2 texCoord;\nuniform sampler2D inputImageTexture;\nvoid main()\n{\n   gl_FragColor = texture2D(inputImageTexture, texCoord);\n}"

.field public static final m_vsh:Ljava/lang/String; = "attribute vec2 vPosition;\nattribute vec2 vTexCoord;\nvarying vec2 texCoord;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = vTexCoord;\n}"


# instance fields
.field public mProgram:Lorg/wysaid/common/ProgramObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lorg/wysaid/common/TextureDrawer2;
    .locals 3

    new-instance v0, Lorg/wysaid/common/TextureDrawer2;

    invoke-direct {v0}, Lorg/wysaid/common/TextureDrawer2;-><init>()V

    const-string v1, "attribute vec2 vPosition;\nattribute vec2 vTexCoord;\nvarying vec2 texCoord;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = vTexCoord;\n}"

    const-string v2, "precision lowp float;\nvarying vec2 texCoord;\nuniform sampler2D inputImageTexture;\nvoid main()\n{\n   gl_FragColor = texture2D(inputImageTexture, texCoord);\n}"

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/TextureDrawer2;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "libCGE_java"

    const-string v2, "TextureDrawer create failed!"

    invoke-static {v1, v2}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer2;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public drawTexture(IIII)V
    .locals 6

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const p1, 0x8892

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 p2, 0x0

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 p1, 0x1

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer2;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->bind()V

    const/4 p1, 0x4

    invoke-static {p4, p2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public drawTexture(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I)V
    .locals 7

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const p1, 0x8892

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 p1, 0x1

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {p3, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v6

    const/4 v1, 0x1

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer2;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->bind()V

    const/4 p1, 0x4

    invoke-static {p4, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public getProgram()Lorg/wysaid/common/ProgramObject;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer2;->mProgram:Lorg/wysaid/common/ProgramObject;

    return-object v0
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Lorg/wysaid/common/ProgramObject;

    invoke-direct {v0}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object v0, p0, Lorg/wysaid/common/TextureDrawer2;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "vPosition"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/ProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer2;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "vTexCoord"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lorg/wysaid/common/ProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer2;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0, p1, p2}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer2;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/wysaid/common/TextureDrawer2;->mProgram:Lorg/wysaid/common/ProgramObject;

    return v2

    :cond_0
    return v3
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer2;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/common/TextureDrawer2;->mProgram:Lorg/wysaid/common/ProgramObject;

    return-void
.end method
