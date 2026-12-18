.class public Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;
.super Lcom/kwai/FaceMagic/AE2/AE2CompAsset;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2AnimCompAsset()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    return-void
.end method

.method public static castFrom(Lcom/kwai/FaceMagic/AE2/AE2Asset;)Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_castFrom(JLcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2AnimCompAsset(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->delete()V

    return-void
.end method

.method public getAbsoluteFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_getAbsoluteFrame(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getInPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_getInPoint(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getOriginalRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_getOriginalRefId(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOutOfTimeRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_getOutOfTimeRefId(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOutPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_getOutPoint(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getTimeMap()Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_getTimeMap(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;)J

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

.method public isActive()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_isActive(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;)Z

    move-result v0

    return v0
.end method

.method public isFirstAnimation()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_isFirstAnimation(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;)Z

    move-result v0

    return v0
.end method

.method public setAbsoluteFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_setAbsoluteFrame(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;D)V

    return-void
.end method

.method public setCurrentFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_setCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;D)V

    return-void
.end method

.method public setInPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_setInPoint(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;D)V

    return-void
.end method

.method public setIsFirstAnimation(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_setIsFirstAnimation(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;Z)V

    return-void
.end method

.method public setOriginalRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_setOriginalRefId(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;Ljava/lang/String;)V

    return-void
.end method

.method public setOutOfTimeRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_setOutOfTimeRefId(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;Ljava/lang/String;)V

    return-void
.end method

.method public setOutPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_setOutPoint(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;D)V

    return-void
.end method

.method public setTimeMap(Lcom/kwai/FaceMagic/AE2/AE2Property;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Property;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AnimCompAsset_setTimeMap(JLcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;JLcom/kwai/FaceMagic/AE2/AE2Property;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigSetCMemOwn(Z)V

    return-void
.end method
