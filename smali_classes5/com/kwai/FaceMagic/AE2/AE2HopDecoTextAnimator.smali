.class public Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;
.super Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2HopDecoTextAnimator()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2HopDecoTextAnimator_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2HopDecoTextAnimator(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;->swigCPtr:J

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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;->delete()V

    return-void
.end method

.method public getConfig()Lcom/kwai/FaceMagic/AE2/HopDecoConfig;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2HopDecoTextAnimator_getConfig(JLcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;-><init>(JZ)V

    return-object v0
.end method

.method public setConfig(Lcom/kwai/FaceMagic/AE2/HopDecoConfig;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->getCPtr(Lcom/kwai/FaceMagic/AE2/HopDecoConfig;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2HopDecoTextAnimator_setConfig(JLcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;JLcom/kwai/FaceMagic/AE2/HopDecoConfig;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2HopDecoTextAnimator;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigSetCMemOwn(Z)V

    return-void
.end method
