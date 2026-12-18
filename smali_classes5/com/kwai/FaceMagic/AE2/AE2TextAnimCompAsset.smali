.class public Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;
.super Lcom/kwai/FaceMagic/AE2/AE2CompAsset;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2TextAnimCompAsset()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    return-void
.end method

.method public static castFrom(Lcom/kwai/FaceMagic/AE2/AE2Asset;)Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_castFrom(JLcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public addAnimator(Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_addAnimator(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;)V

    return-void
.end method

.method public animators()Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_animators(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;-><init>(JZ)V

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2TextAnimCompAsset(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public enableFreezeFrame(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_enableFreezeFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;Z)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->delete()V

    return-void
.end method

.method public getAbsoluteFrame()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_getAbsoluteFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)F

    move-result v0

    return v0
.end method

.method public getFreezeFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_getFreezeFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getInPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_getInPoint(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getOutPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_getOutPoint(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getTimeMap()Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_getTimeMap(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2Property;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2Property;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public isEnableFreezeFrame()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_isEnableFreezeFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)Z

    move-result v0

    return v0
.end method

.method public mutableAnimators()Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_mutableAnimators(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;-><init>(JZ)V

    return-object v0
.end method

.method public projectInFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_projectInFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public projectOutFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_projectOutFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public removeAllAnimator()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_removeAllAnimator(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)V

    return-void
.end method

.method public removeAnimator(Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_removeAnimator(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;)V

    return-void
.end method

.method public setCurrentFrame(DD)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_setCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;DD)V

    return-void
.end method

.method public setFreezeFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_setFreezeFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;D)V

    return-void
.end method

.method public setInPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_setInPoint(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;D)V

    return-void
.end method

.method public setOutPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_setOutPoint(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;D)V

    return-void
.end method

.method public setProjectInFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_setProjectInFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;D)V

    return-void
.end method

.method public setProjectOutFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_setProjectOutFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;D)V

    return-void
.end method

.method public setTimeMap(Lcom/kwai/FaceMagic/AE2/AE2Property;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Property;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_setTimeMap(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;JLcom/kwai/FaceMagic/AE2/AE2Property;)V

    return-void
.end method

.method public setUseLastTextAbsoluteFrame(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_setUseLastTextAbsoluteFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;Z)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigSetCMemOwn(Z)V

    return-void
.end method

.method public useLastTextAbsoluteFrame()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimCompAsset_useLastTextAbsoluteFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;)Z

    move-result v0

    return v0
.end method
