.class public Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;
.super Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2TextAnimator()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public anchorGroup()Lcom/kwai/FaceMagic/AE2/AE2TextAnchorGroup;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_anchorGroup(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2TextAnchorGroup;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2TextAnchorGroup;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2TextAnimator(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public enableScalePosition(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_enableScalePosition(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;Z)V

    return-void
.end method

.method public ensureProperty(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_ensureProperty(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;I)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->delete()V

    return-void
.end method

.method public groupAligment()Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_groupAligment(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;)J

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

.method public inPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_inPoint(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;)D

    move-result-wide v0

    return-wide v0
.end method

.method public isActive()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_isActive(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;)Z

    move-result v0

    return v0
.end method

.method public isScalePosition()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_isScalePosition(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;)Z

    move-result v0

    return v0
.end method

.method public mutableSelectors()Lcom/kwai/FaceMagic/AE2/AE2TextSelectorVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextSelectorVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_mutableSelectors(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TextSelectorVec;-><init>(JZ)V

    return-object v0
.end method

.method public outPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_outPoint(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;)D

    move-result-wide v0

    return-wide v0
.end method

.method public selectors()Lcom/kwai/FaceMagic/AE2/AE2TextSelectorVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextSelectorVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_selectors(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TextSelectorVec;-><init>(JZ)V

    return-object v0
.end method

.method public setAnchorGroup(Lcom/kwai/FaceMagic/AE2/AE2TextAnchorGroup;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2TextAnchorGroup;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_setAnchorGroup(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;I)V

    return-void
.end method

.method public setCurrentFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_setCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;D)V

    return-void
.end method

.method public setGroupAligment(Lcom/kwai/FaceMagic/AE2/AE2Property;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Property;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_setGroupAligment(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;JLcom/kwai/FaceMagic/AE2/AE2Property;)V

    return-void
.end method

.method public setInPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_setInPoint(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;D)V

    return-void
.end method

.method public setOutPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_setOutPoint(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;D)V

    return-void
.end method

.method public setPositionScale(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_setPositionScale(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setTimemap(Lcom/kwai/FaceMagic/AE2/AE2Property;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Property;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_setTimemap(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;JLcom/kwai/FaceMagic/AE2/AE2Property;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigSetCMemOwn(Z)V

    return-void
.end method

.method public timemap()Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextAnimator_timemap(JLcom/kwai/FaceMagic/AE2/AE2TextAnimator;)J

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
