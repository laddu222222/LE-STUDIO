.class public Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;
.super Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2TextPaintAnimator()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2TextPaintAnimator(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->delete()V

    return-void
.end method

.method public getM_progress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_m_progress_get(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getWriteFadeInStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_writeFadeInStart_get(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getWriteHandOffset()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_writeHandOffset_get(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public getWriteHandScale()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_writeHandScale_get(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;)F

    move-result v0

    return v0
.end method

.method public getWritelineColor()Lcom/kwai/FaceMagic/AE2/AE2Color;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Color;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_writelineColor_get(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Color;-><init>(JZ)V

    return-object v0
.end method

.method public getWritelineWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_writelineWidth_get(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;)I

    move-result v0

    return v0
.end method

.method public setM_progress(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_m_progress_set(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;D)V

    return-void
.end method

.method public setWriteFadeInStart(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_writeFadeInStart_set(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;D)V

    return-void
.end method

.method public setWriteHandOffset(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_writeHandOffset_set(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setWriteHandScale(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_writeHandScale_set(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;F)V

    return-void
.end method

.method public setWritelineColor(Lcom/kwai/FaceMagic/AE2/AE2Color;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Color;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Color;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_writelineColor_set(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;JLcom/kwai/FaceMagic/AE2/AE2Color;)V

    return-void
.end method

.method public setWritelineWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextPaintAnimator_writelineWidth_set(JLcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextPaintAnimator;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigSetCMemOwn(Z)V

    return-void
.end method
