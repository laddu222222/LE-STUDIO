.class public Lcom/kwai/video/hodor/HlsPreloadPriorityTask;
.super Lcom/kwai/video/hodor/AbstractHodorPreloadTask;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;
    }
.end annotation


# instance fields
.field public mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public mCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDurMs:J

.field public mHeaders:Ljava/lang/String;

.field public mManifestJson:Ljava/lang/String;

.field public mMaxPreloadBytes:J

.field public mMaxPreloadSegCnt:I

.field public mMinPreloadBytes:J

.field public mPreloadBytes:J

.field public mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

.field public preloadTimeOffsetMs:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;-><init>()V

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mPreloadBytes:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mDurMs:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadBytes:J

    const-wide/32 v0, 0x64000

    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMinPreloadBytes:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->preloadTimeOffsetMs:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadSegCnt:I

    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mManifestJson:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mHeaders:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;-><init>()V

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mPreloadBytes:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mDurMs:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadBytes:J

    const-wide/32 v0, 0x64000

    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMinPreloadBytes:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->preloadTimeOffsetMs:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadSegCnt:I

    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mManifestJson:Ljava/lang/String;

    invoke-static {p3}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mHeaders:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    iput-object p2, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    return-void
.end method

.method public static native deleteCachedBytesForKey(Ljava/lang/String;)V
.end method

.method public static native getAdaptiveBitrate(Ljava/lang/String;Ljava/lang/Object;)I
.end method

.method public static native getCacheKeyListFromManifest(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native getCachedBytes(Ljava/lang/String;)J
.end method

.method public static native getCachedSegCntForKey(Ljava/lang/String;)I
.end method

.method public static native getRecentCachedBytes(Ljava/lang/String;)J
.end method

.method public static native isFirstSegmentFullyCached(Ljava/lang/String;)Z
.end method

.method public static native isFullyCached(Ljava/lang/String;)Z
.end method


# virtual methods
.method public final native _cancel()V
.end method

.method public native _pause()V
.end method

.method public final native _presubmit(Ljava/lang/String;JIJJJILjava/lang/Object;Ljava/lang/String;Lcom/kwai/video/cache/VodAdaptiveCallback;)V
.end method

.method public native _resume()V
.end method

.method public final native _submit(Ljava/lang/String;JIJJJILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/cache/AwesomeCacheCallback;Lcom/kwai/video/cache/VodAdaptiveCallback;)V
.end method

.method public cancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->_cancel()V

    return-void
.end method

.method public native cancelPreSubmit()V
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mCacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public pause()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->_pause()V

    return-void
.end method

.method public preSubmit()V
    .locals 15

    iget-object v1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mManifestJson:Ljava/lang/String;

    iget-wide v2, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mPreloadBytes:J

    iget v4, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadSegCnt:I

    iget-wide v5, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mDurMs:J

    iget-wide v7, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadBytes:J

    iget-wide v9, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMinPreloadBytes:J

    iget v11, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->preloadTimeOffsetMs:I

    iget-object v12, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    iget-object v13, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mHeaders:Ljava/lang/String;

    iget-object v14, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    move-object v0, p0

    invoke-virtual/range {v0 .. v14}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->_presubmit(Ljava/lang/String;JIJJJILjava/lang/Object;Ljava/lang/String;Lcom/kwai/video/cache/VodAdaptiveCallback;)V

    return-void
.end method

.method public resume()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->_resume()V

    return-void
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    return-void
.end method

.method public setMaxPreloadBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadBytes:J

    return-void
.end method

.method public setMaxSegCnt(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadSegCnt:I

    return-void
.end method

.method public setMinPreloadBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMinPreloadBytes:J

    return-void
.end method

.method public setPreloadBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mPreloadBytes:J

    return-void
.end method

.method public setPreloadDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mDurMs:J

    return-void
.end method

.method public setPreloadTimeOffsetMs(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->preloadTimeOffsetMs:I

    return-void
.end method

.method public setVodAdaptiveCallback(Lcom/kwai/video/cache/VodAdaptiveCallback;)V
    .locals 0
    .param p1    # Lcom/kwai/video/cache/VodAdaptiveCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    return-void
.end method

.method public submit()V
    .locals 18

    move-object/from16 v14, p0

    invoke-static {}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getInstance()Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getEndIntelligenceImpl()Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getInstance()Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getEndIntelligenceImpl()Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;->getVideoDefEVEData()Lcom/kwai/video/hodor/evefeature/EveFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    iget v3, v0, Lcom/kwai/video/hodor/evefeature/EveFeature;->score:I

    iput v3, v2, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->eveScore:I

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/hodor/evefeature/EveFeature;->toJsonStr()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    move-object v1, v0

    :catch_0
    :cond_0
    move-object/from16 v17, v1

    iget-object v1, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mManifestJson:Ljava/lang/String;

    iget-wide v2, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mPreloadBytes:J

    iget v4, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadSegCnt:I

    iget-wide v5, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mDurMs:J

    iget-wide v7, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadBytes:J

    iget-wide v9, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMinPreloadBytes:J

    iget v11, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->preloadTimeOffsetMs:I

    iget-object v12, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    iget-object v13, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mHeaders:Ljava/lang/String;

    iget-object v15, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    iget-object v0, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    move-object/from16 v14, v17

    invoke-virtual/range {v0 .. v16}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->_submit(Ljava/lang/String;JIJJJILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/cache/AwesomeCacheCallback;Lcom/kwai/video/cache/VodAdaptiveCallback;)V

    return-void
.end method

.method public updateExpectDownloadCostMs(I)V
    .locals 0

    return-void
.end method

.method public updatePreloadIndex(I)V
    .locals 0

    return-void
.end method
