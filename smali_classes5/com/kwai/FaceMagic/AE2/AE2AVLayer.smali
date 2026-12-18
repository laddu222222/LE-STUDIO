.class public Lcom/kwai/FaceMagic/AE2/AE2AVLayer;
.super Lcom/kwai/FaceMagic/AE2/AE2Layer;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Layer;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2AVLayerType;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2AVLayerType;->swigValue()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2AVLayer(I)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;-><init>(JZ)V

    return-void
.end method

.method public static castFrom(Lcom/kwai/FaceMagic/AE2/AE2Layer;)Lcom/kwai/FaceMagic/AE2/AE2AVLayer;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Layer;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Layer;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_castFrom(JLcom/kwai/FaceMagic/AE2/AE2Layer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AVLayer;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public blendingMode()Lcom/kwai/FaceMagic/AE2/AE2BlendingMode;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_blendingMode(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2BlendingMode;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2BlendingMode;

    move-result-object v0

    return-object v0
.end method

.method public currentFrameWithTimeRemap()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_currentFrameWithTimeRemap(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)D

    move-result-wide v0

    return-wide v0
.end method

.method public currentTransform(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)Lcom/kwai/FaceMagic/AE2/AE2Transform;
    .locals 7

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Transform;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v4

    move-object v3, p0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_currentTransform(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2Transform;-><init>(JZ)V

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2AVLayer(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2Layer;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public displayHeight()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_displayHeight(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)F

    move-result v0

    return v0
.end method

.method public displayMode()Lcom/kwai/FaceMagic/AE2/AE2DisplayMode;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_displayMode(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2DisplayMode;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2DisplayMode;

    move-result-object v0

    return-object v0
.end method

.method public displayWidth()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_displayWidth(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)F

    move-result v0

    return v0
.end method

.method public effects()Lcom/kwai/FaceMagic/AE2/AE2EffectPtrVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2EffectPtrVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_effects(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2EffectPtrVec;-><init>(JZ)V

    return-object v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->delete()V

    return-void
.end method

.method public getCollapseSize()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_getCollapseSize(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public getCollapseTransform()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_getCollapseTransform(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z

    move-result v0

    return v0
.end method

.method public getMarkerWithComment(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2Marker;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Marker;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_getMarkerWithComment(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;Ljava/lang/String;)J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2Marker;-><init>(JZ)V

    return-object v0
.end method

.method public hasLocalTransform()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_hasLocalTransform(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z

    move-result v0

    return v0
.end method

.method public hasMarkerComment(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_hasMarkerComment(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public hasTrackMatte()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_hasTrackMatte(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z

    move-result v0

    return v0
.end method

.method public height()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_height(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)F

    move-result v0

    return v0
.end method

.method public isActive()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_isActive(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z

    move-result v0

    return v0
.end method

.method public isActiveIncludeNull()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_isActiveIncludeNull(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z

    move-result v0

    return v0
.end method

.method public isActiveIncludeTransition()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_isActiveIncludeTransition(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z

    move-result v0

    return v0
.end method

.method public isAlignDisplayMode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_isAlignDisplayMode(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z

    move-result v0

    return v0
.end method

.method public isTrackMatte()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_isTrackMatte(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z

    move-result v0

    return v0
.end method

.method public isTransition()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_isTransition(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z

    move-result v0

    return v0
.end method

.method public layerType()Lcom/kwai/FaceMagic/AE2/AE2AVLayerType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_layerType(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2AVLayerType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2AVLayerType;

    move-result-object v0

    return-object v0
.end method

.method public localTransform()Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_localTransform(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public markers()Lcom/kwai/FaceMagic/AE2/AE2MarkerVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2MarkerVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_markers(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2MarkerVec;-><init>(JZ)V

    return-object v0
.end method

.method public maskGroup()Lcom/kwai/FaceMagic/AE2/AE2MaskGroup;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_maskGroup(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2MaskGroup;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2MaskGroup;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public mutableEffects()Lcom/kwai/FaceMagic/AE2/AE2EffectPtrVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2EffectPtrVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_mutableEffects(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2EffectPtrVec;-><init>(JZ)V

    return-object v0
.end method

.method public mutableMarkers()Lcom/kwai/FaceMagic/AE2/AE2MarkerVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2MarkerVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_mutableMarkers(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2MarkerVec;-><init>(JZ)V

    return-object v0
.end method

.method public refId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_refId(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public refreshState(Lcom/kwai/FaceMagic/AE2/AE2Project;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_refreshState(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public renderWithGlobalScaling()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_renderWithGlobalScaling(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z

    move-result v0

    return v0
.end method

.method public setBlendingMode(Lcom/kwai/FaceMagic/AE2/AE2BlendingMode;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2BlendingMode;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setBlendingMode(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;I)V

    return-void
.end method

.method public setCollapseSize(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setCollapseSize(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setCurrentFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;D)V

    return-void
.end method

.method public setDisplayHeight(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setDisplayHeight(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;F)V

    return-void
.end method

.method public setDisplayMode(Lcom/kwai/FaceMagic/AE2/AE2DisplayMode;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2DisplayMode;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setDisplayMode(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;I)V

    return-void
.end method

.method public setDisplayWidth(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setDisplayWidth(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;F)V

    return-void
.end method

.method public setForceCollapseTransform(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setForceCollapseTransform(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;Z)V

    return-void
.end method

.method public setHeight(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setHeight(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;F)V

    return-void
.end method

.method public setIsTrackMatte(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setIsTrackMatte(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;Z)V

    return-void
.end method

.method public setLayerType(Lcom/kwai/FaceMagic/AE2/AE2AVLayerType;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2AVLayerType;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setLayerType(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;I)V

    return-void
.end method

.method public setPreTimeMap(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setPreTimeMap(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;Z)V

    return-void
.end method

.method public setRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setRefId(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;Ljava/lang/String;)V

    return-void
.end method

.method public setRenderWithGlobalScaling(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setRenderWithGlobalScaling(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;Z)V

    return-void
.end method

.method public setTimemap(Lcom/kwai/FaceMagic/AE2/AE2Property;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Property;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setTimemap(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;JLcom/kwai/FaceMagic/AE2/AE2Property;)V

    return-void
.end method

.method public setTrackMatteType(Lcom/kwai/FaceMagic/AE2/AE2TrackMatteType;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2TrackMatteType;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setTrackMatteType(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;I)V

    return-void
.end method

.method public setTransition(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setTransition(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;Z)V

    return-void
.end method

.method public setTransitionInPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setTransitionInPoint(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;D)V

    return-void
.end method

.method public setTransitionOutPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setTransitionOutPoint(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;D)V

    return-void
.end method

.method public setWidth(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_setWidth(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;F)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigSetCMemOwn(Z)V

    return-void
.end method

.method public timemap()Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_timemap(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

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

.method public trackMatteType()Lcom/kwai/FaceMagic/AE2/AE2TrackMatteType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_trackMatteType(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2TrackMatteType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2TrackMatteType;

    move-result-object v0

    return-object v0
.end method

.method public transform()Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_transform(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public transitionInPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_transitionInPoint(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)D

    move-result-wide v0

    return-wide v0
.end method

.method public transitionOutPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_transitionOutPoint(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)D

    move-result-wide v0

    return-wide v0
.end method

.method public width()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AVLayer_width(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)F

    move-result v0

    return v0
.end method
