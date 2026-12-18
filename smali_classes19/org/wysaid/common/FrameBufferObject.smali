.class public Lorg/wysaid/common/FrameBufferObject;
.super Ljava/lang/Object;


# instance fields
.field public mFramebufferID:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v1, v2

    iput v0, p0, Lorg/wysaid/common/FrameBufferObject;->mFramebufferID:I

    return-void
.end method


# virtual methods
.method public bind()V
    .locals 2

    iget v0, p0, Lorg/wysaid/common/FrameBufferObject;->mFramebufferID:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public bindTexture(I)V
    .locals 4

    invoke-virtual {p0}, Lorg/wysaid/common/FrameBufferObject;->bind()V

    const v0, 0x8d40

    const v1, 0x8ce0

    const/16 v2, 0xde1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result p1

    const v0, 0x8cd5

    if-eq p1, v0, :cond_0

    const-string p1, "libCGE_java"

    const-string v0, "CGE::FrameBuffer::bindTexture2D - Frame buffer is not valid!"

    invoke-static {p1, v0}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getID()I
    .locals 1

    iget v0, p0, Lorg/wysaid/common/FrameBufferObject;->mFramebufferID:I

    return v0
.end method

.method public release()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    iget v2, p0, Lorg/wysaid/common/FrameBufferObject;->mFramebufferID:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    return-void
.end method
