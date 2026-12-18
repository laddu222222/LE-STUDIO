.class public Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;
.super Lcom/kwai/FaceMagic/AE2/AE2AVLayer;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2AVTextLayer()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVTextLayer_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    return-void
.end method

.method public static castFrom(Lcom/kwai/FaceMagic/AE2/AE2Layer;)Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Layer;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Layer;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVTextLayer_castFrom(JLcom/kwai/FaceMagic/AE2/AE2Layer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public animators()Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVTextLayer_animators(JLcom/kwai/FaceMagic/AE2/AE2AVTextLayer;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;-><init>(JZ)V

    return-object v0
.end method

.method public currentTransform(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)Lcom/kwai/FaceMagic/AE2/AE2Transform;
    .locals 7

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Transform;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v4

    move-object v3, p0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVTextLayer_currentTransform(JLcom/kwai/FaceMagic/AE2/AE2AVTextLayer;JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2Transform;-><init>(JZ)V

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2AVTextLayer(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public docProperty()Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVTextLayer_docProperty(JLcom/kwai/FaceMagic/AE2/AE2AVTextLayer;)J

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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->delete()V

    return-void
.end method

.method public getBoundingBox()Lcom/kwai/FaceMagic/AE2/AE2FourD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2FourD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVTextLayer_getBoundingBox(JLcom/kwai/FaceMagic/AE2/AE2AVTextLayer;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2FourD;-><init>(JZ)V

    return-object v0
.end method

.method public isActive()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVTextLayer_isActive(JLcom/kwai/FaceMagic/AE2/AE2AVTextLayer;)Z

    move-result v0

    return v0
.end method

.method public mutableAnimators()Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVTextLayer_mutableAnimators(JLcom/kwai/FaceMagic/AE2/AE2AVTextLayer;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;-><init>(JZ)V

    return-object v0
.end method

.method public realTransform(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)Lcom/kwai/FaceMagic/AE2/AE2Transform;
    .locals 7

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Transform;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v4

    move-object v3, p0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVTextLayer_realTransform(JLcom/kwai/FaceMagic/AE2/AE2AVTextLayer;JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2Transform;-><init>(JZ)V

    return-object v0
.end method

.method public refreshState(Lcom/kwai/FaceMagic/AE2/AE2Project;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVTextLayer_refreshState(JLcom/kwai/FaceMagic/AE2/AE2AVTextLayer;JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public setCurrentFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVTextLayer_setCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2AVTextLayer;D)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVTextLayer;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigSetCMemOwn(Z)V

    return-void
.end method
