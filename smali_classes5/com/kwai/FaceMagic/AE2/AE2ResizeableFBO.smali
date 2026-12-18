.class public Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2ResizeableFBO__SWIG_0(II)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2ResizeableFBO__SWIG_1(IIII)J

    move-result-wide p1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2ResizeableFBO__SWIG_2(IIIIZ)J

    move-result-wide p1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public bind()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_bind(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2ResizeableFBO(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public fboId()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_fboId(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)I

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->delete()V

    return-void
.end method

.method public hasGLDepthBuffer()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_hasGLDepthBuffer(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)Z

    move-result v0

    return v0
.end method

.method public hasGLDepthStencilBuffer()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_hasGLDepthStencilBuffer(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)Z

    move-result v0

    return v0
.end method

.method public hasGLStencilBuffer()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_hasGLStencilBuffer(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)Z

    move-result v0

    return v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_height(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)I

    move-result v0

    return v0
.end method

.method public realHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_realHeight(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)I

    move-result v0

    return v0
.end method

.method public realWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_realWidth(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)I

    move-result v0

    return v0
.end method

.method public setGLDepthBuffer()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_setGLDepthBuffer(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)V

    return-void
.end method

.method public setGLDepthStencilBuffer()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_setGLDepthStencilBuffer(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)V

    return-void
.end method

.method public setGLStencilBuffer()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_setGLStencilBuffer(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCMemOwn:Z

    return-void
.end method

.method public texId()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_texId(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)I

    move-result v0

    return v0
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ResizeableFBO_width(JLcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;)I

    move-result v0

    return v0
.end method
