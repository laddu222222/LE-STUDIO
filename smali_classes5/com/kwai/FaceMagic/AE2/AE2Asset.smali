.class public Lcom/kwai/FaceMagic/AE2/AE2Asset;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2AssetType;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigValue()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Asset(I)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2Asset;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Asset;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public copyFrom(Lcom/kwai/FaceMagic/AE2/AE2Asset;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_copyFrom(JLcom/kwai/FaceMagic/AE2/AE2Asset;JLcom/kwai/FaceMagic/AE2/AE2Asset;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Asset(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J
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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->delete()V

    return-void
.end method

.method public getAdaptTime()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_adaptTime_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Z

    move-result v0

    return v0
.end method

.method public getAspectFillColor()Lcom/kwai/FaceMagic/AE2/AE2AspectFillColor;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_aspectFillColor_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2AspectFillColor;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2AspectFillColor;

    move-result-object v0

    return-object v0
.end method

.method public getBNeedFaceDect()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_bNeedFaceDect_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Z

    move-result v0

    return v0
.end method

.method public getExtraRequirement()Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_extraRequirement_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_height_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)I

    move-result v0

    return v0
.end method

.method public getIsTranslucent()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_isTranslucent_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Z

    move-result v0

    return v0
.end method

.method public getLandmark()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_landmark_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMetadata()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_metadata_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_name_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_path_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRefCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_refCount_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)I

    move-result v0

    return v0
.end method

.method public getRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_refId_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReplaceable()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_replaceable_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Z

    move-result v0

    return v0
.end method

.method public getResDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_resDir_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/kwai/FaceMagic/AE2/AE2AssetType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_type_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    move-result-object v0

    return-object v0
.end method

.method public getUseExternalDecoder()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_useExternalDecoder_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Z

    move-result v0

    return v0
.end method

.method public getVisibleTime()Lcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_visibleTime_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)J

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

.method public getWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_width_get(JLcom/kwai/FaceMagic/AE2/AE2Asset;)I

    move-result v0

    return v0
.end method

.method public isCompAsset()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_isCompAsset(JLcom/kwai/FaceMagic/AE2/AE2Asset;)Z

    move-result v0

    return v0
.end method

.method public setAdaptTime(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_adaptTime_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;Z)V

    return-void
.end method

.method public setAspectFillColor(Lcom/kwai/FaceMagic/AE2/AE2AspectFillColor;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2AspectFillColor;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_aspectFillColor_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;I)V

    return-void
.end method

.method public setBNeedFaceDect(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_bNeedFaceDect_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;Z)V

    return-void
.end method

.method public setExtraRequirement(Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_extraRequirement_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_height_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;I)V

    return-void
.end method

.method public setIsTranslucent(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_isTranslucent_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;Z)V

    return-void
.end method

.method public setLandmark(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_landmark_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;Ljava/lang/String;)V

    return-void
.end method

.method public setMetadata(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_metadata_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;Ljava/lang/String;)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_name_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;Ljava/lang/String;)V

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_path_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;Ljava/lang/String;)V

    return-void
.end method

.method public setRefCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_refCount_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;I)V

    return-void
.end method

.method public setRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_refId_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;Ljava/lang/String;)V

    return-void
.end method

.method public setReplaceable(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_replaceable_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;Z)V

    return-void
.end method

.method public setResDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_resDir_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;Ljava/lang/String;)V

    return-void
.end method

.method public setType(Lcom/kwai/FaceMagic/AE2/AE2AssetType;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_type_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;I)V

    return-void
.end method

.method public setUseExternalDecoder(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_useExternalDecoder_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;Z)V

    return-void
.end method

.method public setVisibleTime(Lcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_visibleTime_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;JLcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Asset_width_set(JLcom/kwai/FaceMagic/AE2/AE2Asset;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigCMemOwn:Z

    return-void
.end method
