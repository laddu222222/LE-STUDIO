.class public Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2AssetExtraRequirement()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2AssetExtraRequirement(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->delete()V

    return-void
.end method

.method public getClipBodyType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_clipBodyType_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)I

    move-result v0

    return v0
.end method

.method public getRequireClipBody()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireClipBody_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)Z

    move-result v0

    return v0
.end method

.method public getRequireClipFace()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireClipFace_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)Z

    move-result v0

    return v0
.end method

.method public getRequireClipHead()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireClipHead_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)Z

    move-result v0

    return v0
.end method

.method public getRequireFace()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireFace_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)Z

    move-result v0

    return v0
.end method

.method public getRequireFacialReco()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireFacialReco_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)Z

    move-result v0

    return v0
.end method

.method public getRequireInpainting()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireInpainting_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)Z

    move-result v0

    return v0
.end method

.method public getRequireSelectFrameTime()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireSelectFrameTime_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)Z

    move-result v0

    return v0
.end method

.method public getRequireServerProcessing()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireServerProcessing_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)Z

    move-result v0

    return v0
.end method

.method public getSelectFrameTime()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_selectFrameTime_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)I

    move-result v0

    return v0
.end method

.method public getServiceReturnMediaType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_serviceReturnMediaType_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_serviceType_get(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setClipBodyType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_clipBodyType_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;I)V

    return-void
.end method

.method public setRequireClipBody(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireClipBody_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;Z)V

    return-void
.end method

.method public setRequireClipFace(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireClipFace_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;Z)V

    return-void
.end method

.method public setRequireClipHead(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireClipHead_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;Z)V

    return-void
.end method

.method public setRequireFace(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireFace_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;Z)V

    return-void
.end method

.method public setRequireFacialReco(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireFacialReco_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;Z)V

    return-void
.end method

.method public setRequireInpainting(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireInpainting_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;Z)V

    return-void
.end method

.method public setRequireSelectFrameTime(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireSelectFrameTime_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;Z)V

    return-void
.end method

.method public setRequireServerProcessing(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_requireServerProcessing_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;Z)V

    return-void
.end method

.method public setSelectFrameTime(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_selectFrameTime_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;I)V

    return-void
.end method

.method public setServiceReturnMediaType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_serviceReturnMediaType_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;Ljava/lang/String;)V

    return-void
.end method

.method public setServiceType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetExtraRequirement_serviceType_set(JLcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;Ljava/lang/String;)V

    return-void
.end method
