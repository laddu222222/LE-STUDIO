.class public Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2AssetRenderer__SWIG_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2RenderState;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RenderState;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2AssetRenderer__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2RenderState;)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2AssetRenderer(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->delete()V

    return-void
.end method

.method public getAssetExtraData(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_getAssetExtraData(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;Ljava/lang/String;)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;-><init>(JZ)V

    return-object v0
.end method

.method public invalidate()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_invalidate(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;)V

    return-void
.end method

.method public invalidateDisplayModeCache()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_invalidateDisplayModeCache(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;)V

    return-void
.end method

.method public invalidateFrameCache()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_invalidateFrameCache(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;)V

    return-void
.end method

.method public invalidatePreComp()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_invalidatePreComp(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;)V

    return-void
.end method

.method public invalidateReplacedCache()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_invalidateReplacedCache(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;)V

    return-void
.end method

.method public replaceTextureWithId(Ljava/lang/String;I)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_replaceTextureWithId__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public replaceTextureWithId(Ljava/lang/String;III)Z
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_replaceTextureWithId__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;Ljava/lang/String;III)Z

    move-result p1

    return p1
.end method

.method public replaceTextureWithId(Ljava/lang/String;IIIZZ)Z
    .locals 9

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-static/range {v0 .. v8}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_replaceTextureWithId__SWIG_3(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;Ljava/lang/String;IIIZZ)Z

    move-result p1

    return p1
.end method

.method public replaceTextureWithId(Ljava/lang/String;IZZ)Z
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_replaceTextureWithId__SWIG_2(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;Ljava/lang/String;IZZ)Z

    move-result p1

    return p1
.end method

.method public replaceTextureWithId(Ljava/lang/String;Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;)Z
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;)J

    move-result-wide v4

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_replaceTextureWithId__SWIG_4(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;Ljava/lang/String;JLcom/kwai/FaceMagic/AE2/AE2TextureInfo;)Z

    move-result p1

    return p1
.end method

.method public setAssetExtraData(Ljava/lang/String;Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;)Z
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;)J

    move-result-wide v4

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_setAssetExtraData(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;Ljava/lang/String;JLcom/kwai/FaceMagic/AE2/AE2AssetExtraData;)Z

    move-result p1

    return p1
.end method

.method public setShouldLoadReplaceableAssets(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AssetRenderer_setShouldLoadReplaceableAssets(JLcom/kwai/FaceMagic/AE2/AE2AssetRenderer;Z)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;->swigCMemOwn:Z

    return-void
.end method
