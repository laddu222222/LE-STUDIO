.class public Lorg/wysaid/common/TextureDrawer;
.super Ljava/lang/Object;


# static fields
.field public static final DRAW_FUNCTION:I = 0x6

.field public static final fshDrawer:Ljava/lang/String; = "precision mediump float;\nvarying vec2 texCoord;\nuniform sampler2D inputImageTexture;\nvoid main()\n{\n   gl_FragColor = texture2D(inputImageTexture, texCoord);\n}"

.field public static final vertices:[F

.field public static final vshDrawer:Ljava/lang/String; = "attribute vec2 vPosition;\nvarying vec2 texCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"


# instance fields
.field public mFlipScaleLoc:I

.field public mProgram:Lorg/wysaid/common/ProgramObject;

.field public mRotLoc:I

.field public mVertBuffer:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lorg/wysaid/common/TextureDrawer;->vertices:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lorg/wysaid/common/TextureDrawer;
    .locals 3

    new-instance v0, Lorg/wysaid/common/TextureDrawer;

    invoke-direct {v0}, Lorg/wysaid/common/TextureDrawer;-><init>()V

    const-string v1, "attribute vec2 vPosition;\nvarying vec2 texCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"

    const-string v2, "precision mediump float;\nvarying vec2 texCoord;\nuniform sampler2D inputImageTexture;\nvoid main()\n{\n   gl_FragColor = texture2D(inputImageTexture, texCoord);\n}"

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/TextureDrawer;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static createWithShader(Ljava/lang/String;Ljava/lang/String;)Lorg/wysaid/common/TextureDrawer;
    .locals 1

    new-instance v0, Lorg/wysaid/common/TextureDrawer;

    invoke-direct {v0}, Lorg/wysaid/common/TextureDrawer;-><init>()V

    invoke-virtual {v0, p0, p1}, Lorg/wysaid/common/TextureDrawer;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final _rotate(IF)V
    .locals 5

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x4

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 v3, 0x1

    aput v0, v1, v3

    neg-float v0, v0

    const/4 v4, 0x2

    aput v0, v1, v4

    const/4 v0, 0x3

    aput p2, v1, v0

    iget-object p2, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p2}, Lorg/wysaid/common/ProgramObject;->bind()V

    invoke-static {p1, v3, v2, v1, v2}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    return-void
.end method

.method public bindVertexBuffer()V
    .locals 2

    iget v0, p0, Lorg/wysaid/common/TextureDrawer;->mVertBuffer:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public drawTexture(I)V
    .locals 1

    const/16 v0, 0xde1

    invoke-virtual {p0, p1, v0}, Lorg/wysaid/common/TextureDrawer;->drawTexture(II)V

    return-void
.end method

.method public drawTexture(II)V
    .locals 6

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lorg/wysaid/common/TextureDrawer;->mVertBuffer:I

    const p2, 0x8892

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget-object p2, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p2}, Lorg/wysaid/common/ProgramObject;->bind()V

    const/4 p2, 0x6

    const/4 v0, 0x4

    invoke-static {p2, p1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public getProgram()Lorg/wysaid/common/ProgramObject;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    return-object v0
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Lorg/wysaid/common/ProgramObject;

    invoke-direct {v0}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "vPosition"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/ProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0, p1, p2}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    return v2

    :cond_0
    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string p2, "rotation"

    invoke-virtual {p1, p2}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/wysaid/common/TextureDrawer;->mRotLoc:I

    iget-object p1, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string p2, "flipScale"

    invoke-virtual {p1, p2}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/wysaid/common/TextureDrawer;->mFlipScaleLoc:I

    const/4 p1, 0x1

    new-array p2, p1, [I

    invoke-static {p1, p2, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget p2, p2, v2

    iput p2, p0, Lorg/wysaid/common/TextureDrawer;->mVertBuffer:I

    const v0, 0x8892

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object p2, Lorg/wysaid/common/TextureDrawer;->vertices:[F

    array-length v1, p2

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 p2, 0x20

    const v2, 0x88e4

    invoke-static {v0, p2, v1, v2}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lorg/wysaid/common/TextureDrawer;->setRotation(F)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p2}, Lorg/wysaid/common/TextureDrawer;->setFlipScale(FF)V

    return p1
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [I

    iget v2, p0, Lorg/wysaid/common/TextureDrawer;->mVertBuffer:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v3, p0, Lorg/wysaid/common/TextureDrawer;->mVertBuffer:I

    return-void
.end method

.method public setFlipScale(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawer;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/common/TextureDrawer;->mFlipScaleLoc:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public setRotation(F)V
    .locals 1

    iget v0, p0, Lorg/wysaid/common/TextureDrawer;->mRotLoc:I

    invoke-virtual {p0, v0, p1}, Lorg/wysaid/common/TextureDrawer;->_rotate(IF)V

    return-void
.end method
