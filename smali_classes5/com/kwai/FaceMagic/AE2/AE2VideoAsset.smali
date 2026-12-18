.class public Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;
.super Lcom/kwai/FaceMagic/AE2/AE2Asset;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2VideoAsset()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    return-void
.end method

.method public static castFrom(Lcom/kwai/FaceMagic/AE2/AE2Asset;)Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_castFrom(JLcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2VideoAsset(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->delete()V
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->delete()V

    return-void
.end method

.method public getAlphaType()Lcom/kwai/FaceMagic/AE2/VideoAssetAlphaType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_alphaType_get(JLcom/kwai/FaceMagic/AE2/AE2VideoAsset;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/VideoAssetAlphaType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/VideoAssetAlphaType;

    move-result-object v0

    return-object v0
.end method

.method public getClippedRanges()Lcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_clippedRanges_get(JLcom/kwai/FaceMagic/AE2/AE2VideoAsset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getInterpolationType()Lcom/kwai/FaceMagic/AE2/AE2VideoInterpolationType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_interpolationType_get(JLcom/kwai/FaceMagic/AE2/AE2VideoAsset;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2VideoInterpolationType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2VideoInterpolationType;

    move-result-object v0

    return-object v0
.end method

.method public getIsReverse()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_isReverse_get(JLcom/kwai/FaceMagic/AE2/AE2VideoAsset;)Z

    move-result v0

    return v0
.end method

.method public getTimeRemapping()Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_timeRemapping_get(JLcom/kwai/FaceMagic/AE2/AE2VideoAsset;)J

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

.method public setAlphaType(Lcom/kwai/FaceMagic/AE2/VideoAssetAlphaType;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/VideoAssetAlphaType;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_alphaType_set(JLcom/kwai/FaceMagic/AE2/AE2VideoAsset;I)V

    return-void
.end method

.method public setClippedRanges(Lcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_clippedRanges_set(JLcom/kwai/FaceMagic/AE2/AE2VideoAsset;JLcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;)V

    return-void
.end method

.method public setInterpolationType(Lcom/kwai/FaceMagic/AE2/AE2VideoInterpolationType;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2VideoInterpolationType;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_interpolationType_set(JLcom/kwai/FaceMagic/AE2/AE2VideoAsset;I)V

    return-void
.end method

.method public setIsReverse(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_isReverse_set(JLcom/kwai/FaceMagic/AE2/AE2VideoAsset;Z)V

    return-void
.end method

.method public setTimeRemapping(Lcom/kwai/FaceMagic/AE2/AE2Property;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Property;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2VideoAsset_timeRemapping_set(JLcom/kwai/FaceMagic/AE2/AE2VideoAsset;JLcom/kwai/FaceMagic/AE2/AE2Property;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2VideoAsset;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigSetCMemOwn(Z)V

    return-void
.end method
