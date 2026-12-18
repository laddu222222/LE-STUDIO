.class public Lcom/kwai/FaceMagic/AE2/AE2CompAsset;
.super Lcom/kwai/FaceMagic/AE2/AE2Asset;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2CompAsset()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    return-void
.end method

.method public static castFrom(Lcom/kwai/FaceMagic/AE2/AE2Asset;)Lcom/kwai/FaceMagic/AE2/AE2CompAsset;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_castFrom(JLcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2CompAsset(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->delete()V

    return-void
.end method

.method public findLayer(J)Lcom/kwai/FaceMagic/AE2/AE2AVLayer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_findLayer(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;-><init>(JZ)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public findLayerByMarkerComment(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2AVLayer;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_findLayerByMarkerComment__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;-><init>(JZ)V

    :goto_0
    return-object p1
.end method

.method public findLayerByMarkerComment(Ljava/lang/String;Z)Lcom/kwai/FaceMagic/AE2/AE2AVLayer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_findLayerByMarkerComment__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;Ljava/lang/String;Z)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;-><init>(JZ)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public getCamera()Lcom/kwai/FaceMagic/AE2/AE2Camera;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_getCamera(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2Camera;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2Camera;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getCamera2D()Lcom/kwai/FaceMagic/AE2/AE2Camera;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_getCamera2D(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2Camera;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2Camera;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getDefaultCamera3D()Lcom/kwai/FaceMagic/AE2/AE2Camera;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_getDefaultCamera3D(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2Camera;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2Camera;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getForceCollapseTransformConfig()Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_getForceCollapseTransformConfig(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;

    move-result-object v0

    return-object v0
.end method

.method public getLayerIndex(Lcom/kwai/FaceMagic/AE2/AE2AVLayer;)I
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_getLayerIndex(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)I

    move-result p1

    return p1
.end method

.method public layers()Lcom/kwai/FaceMagic/AE2/AE2AVLayerPtrVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2AVLayerPtrVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_layers(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2AVLayerPtrVec;-><init>(JZ)V

    return-object v0
.end method

.method public mutableLayers()Lcom/kwai/FaceMagic/AE2/AE2AVLayerPtrVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2AVLayerPtrVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_mutableLayers(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2AVLayerPtrVec;-><init>(JZ)V

    return-object v0
.end method

.method public setCamera(Lcom/kwai/FaceMagic/AE2/AE2Camera;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Camera;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Camera;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_setCamera(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;JLcom/kwai/FaceMagic/AE2/AE2Camera;)V

    return-void
.end method

.method public setCamera2D(Lcom/kwai/FaceMagic/AE2/AE2Camera;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Camera;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Camera;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_setCamera2D(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;JLcom/kwai/FaceMagic/AE2/AE2Camera;)V

    return-void
.end method

.method public setCurrentFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_setCurrentFrame__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;D)V

    return-void
.end method

.method public setCurrentFrame(DD)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_setCurrentFrame__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;DD)V

    return-void
.end method

.method public setDefaultCamera3D(Lcom/kwai/FaceMagic/AE2/AE2Camera;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Camera;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Camera;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_setDefaultCamera3D(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;JLcom/kwai/FaceMagic/AE2/AE2Camera;)V

    return-void
.end method

.method public setForceCollapseTransformConfig(Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/ForceCollapseTransformConfig;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_setForceCollapseTransformConfig(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;I)V

    return-void
.end method

.method public setGravityData(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CompAsset_setGravityData(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigSetCMemOwn(Z)V

    return-void
.end method
