.class public Lcom/kwai/FaceMagic/AE2/AE2Project;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Project()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Project;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public addAsset(Lcom/kwai/FaceMagic/AE2/AE2Asset;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_addAsset(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2Asset;)V

    return-void
.end method

.method public assets()Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_assets(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap;-><init>(JZ)V

    return-object v0
.end method

.method public currentAnimCompAsset()Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_currentAnimCompAsset(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2AnimCompAsset;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public currentCacheIndex()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_currentCacheIndex(JLcom/kwai/FaceMagic/AE2/AE2Project;)I

    move-result v0

    return v0
.end method

.method public currentCompAsset()Lcom/kwai/FaceMagic/AE2/AE2CompAsset;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_currentCompAsset(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public currentFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_currentFrame(JLcom/kwai/FaceMagic/AE2/AE2Project;)D

    move-result-wide v0

    return-wide v0
.end method

.method public currentTextAnimCompAsset()Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_currentTextAnimCompAsset(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimCompAsset;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Project(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J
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

.method public effectScriptRegistry()Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_effectScriptRegistry(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public enableTextCompatible(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_enableTextCompatible(JLcom/kwai/FaceMagic/AE2/AE2Project;Z)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->delete()V

    return-void
.end method

.method public fixVideoId()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_fixVideoId(JLcom/kwai/FaceMagic/AE2/AE2Project;)Z

    move-result v0

    return v0
.end method

.method public flushAssets()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_flushAssets(JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public frameRate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_frameRate(JLcom/kwai/FaceMagic/AE2/AE2Project;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getAssetByTypeWithId(Lcom/kwai/FaceMagic/AE2/AE2AssetType;Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2Asset;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_getAssetByTypeWithId(JLcom/kwai/FaceMagic/AE2/AE2Project;ILjava/lang/String;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Asset;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/FaceMagic/AE2/AE2Asset;-><init>(JZ)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public getAssetWithId(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2Asset;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_getAssetWithId(JLcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/FaceMagic/AE2/AE2Asset;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;-><init>(JZ)V

    :goto_0
    return-object p1
.end method

.method public getCompAssetWithId(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2CompAsset;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_getCompAssetWithId(JLcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;-><init>(JZ)V

    :goto_0
    return-object p1
.end method

.method public getCurrentFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_getCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2Project;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_getVersion(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    return-wide v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_height(JLcom/kwai/FaceMagic/AE2/AE2Project;)I

    move-result v0

    return v0
.end method

.method public inFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_inFrame(JLcom/kwai/FaceMagic/AE2/AE2Project;)D

    move-result-wide v0

    return-wide v0
.end method

.method public isActive()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_isActive(JLcom/kwai/FaceMagic/AE2/AE2Project;)Z

    move-result v0

    return v0
.end method

.method public isInclude3dLayer()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_isInclude3dLayer(JLcom/kwai/FaceMagic/AE2/AE2Project;)Z

    move-result v0

    return v0
.end method

.method public isTextCompatible()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_isTextCompatible(JLcom/kwai/FaceMagic/AE2/AE2Project;)Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_isValid(JLcom/kwai/FaceMagic/AE2/AE2Project;)Z

    move-result v0

    return v0
.end method

.method public lock()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_lock(JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public logger()Lcom/kwai/FaceMagic/AE2/AE2Logger;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_logger(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2Logger;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2Logger;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public mutableAssets()Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_mutableAssets(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap;-><init>(JZ)V

    return-object v0
.end method

.method public outFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_outFrame(JLcom/kwai/FaceMagic/AE2/AE2Project;)D

    move-result-wide v0

    return-wide v0
.end method

.method public popCompAsset()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_popCompAsset(JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public pushCompAsset(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_pushCompAsset(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)V

    return-void
.end method

.method public removeAssetWithId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_removeAssetWithId(JLcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;)V

    return-void
.end method

.method public replaceAsset(Lcom/kwai/FaceMagic/AE2/AE2Asset;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_replaceAsset(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2Asset;)V

    return-void
.end method

.method public replaceFontPathWithId(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_replaceFontPathWithId(JLcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public replaceTextWithId(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_replaceTextWithId(JLcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public rootAsset()Lcom/kwai/FaceMagic/AE2/AE2CompAsset;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_rootAsset(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public setCurrentCacheIndex(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setCurrentCacheIndex(JLcom/kwai/FaceMagic/AE2/AE2Project;I)V

    return-void
.end method

.method public setCurrentFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2Project;D)V

    return-void
.end method

.method public setFixVideoId(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setFixVideoId(JLcom/kwai/FaceMagic/AE2/AE2Project;Z)V

    return-void
.end method

.method public setFrameRate(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setFrameRate(JLcom/kwai/FaceMagic/AE2/AE2Project;D)V

    return-void
.end method

.method public setGravityData(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setGravityData(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setHeight(JLcom/kwai/FaceMagic/AE2/AE2Project;I)V

    return-void
.end method

.method public setInFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setInFrame(JLcom/kwai/FaceMagic/AE2/AE2Project;D)V

    return-void
.end method

.method public setOutFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setOutFrame(JLcom/kwai/FaceMagic/AE2/AE2Project;D)V

    return-void
.end method

.method public setRootAsset(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setRootAsset(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)V

    return-void
.end method

.method public setTextCacheFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setTextCacheFrame(JLcom/kwai/FaceMagic/AE2/AE2Project;D)V

    return-void
.end method

.method public setTransitionDowngrade(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setTransitionDowngrade(JLcom/kwai/FaceMagic/AE2/AE2Project;Z)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_setWidth(JLcom/kwai/FaceMagic/AE2/AE2Project;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCMemOwn:Z

    return-void
.end method

.method public textCachedFrame()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_textCachedFrame(JLcom/kwai/FaceMagic/AE2/AE2Project;)F

    move-result v0

    return v0
.end method

.method public transitionDowngrade()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_transitionDowngrade(JLcom/kwai/FaceMagic/AE2/AE2Project;)Z

    move-result v0

    return v0
.end method

.method public tryLock()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_tryLock(JLcom/kwai/FaceMagic/AE2/AE2Project;)Z

    move-result v0

    return v0
.end method

.method public unlock()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_unlock(JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Project;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Project_width(JLcom/kwai/FaceMagic/AE2/AE2Project;)I

    move-result v0

    return v0
.end method
