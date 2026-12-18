.class public Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;
.super Lcom/kwai/video/hodor/AbstractHodorPreloadTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;,
        Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;
    }
.end annotation


# instance fields
.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public mCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

.field public mSelectedRepId:I

.field public mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

.field public mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mSelectedRepId:I

    new-instance v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    invoke-direct {v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    iput-object p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->manifestJson:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->headers:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mSelectedRepId:I

    new-instance v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    invoke-direct {v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    iput-object p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->manifestJson:Ljava/lang/String;

    invoke-static {p3}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->headers:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    return-void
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

.method public static native getRecentUpmostCachedBytes(Ljava/lang/String;)J
.end method

.method public static native getRecentUpmostCachedDurationMs(Ljava/lang/String;)J
.end method

.method public static native getUpmostCachedBytes(Ljava/lang/String;)J
.end method

.method public static native getUpmostCachedDurationMs(Ljava/lang/String;)J
.end method

.method public static native isFullyCached(Ljava/lang/String;)Z
.end method

.method public static native setBatchManifest([Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public static setBatchUrl([Ljava/lang/String;[Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setBatchManifest([Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final native _cancel()V
.end method

.method public native _pause()V
.end method

.method public final native _presubmit(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public native _resume()V
.end method

.method public final native _submit(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public cancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->_cancel()V

    return-void
.end method

.method public native cancelPreSubmit()V
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mCacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSelectedRepId()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mSelectedRepId:I

    return v0
.end method

.method public pause()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->_pause()V

    return-void
.end method

.method public preSubmit()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    iget-object v1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    iget-object v2, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->_presubmit(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public resume()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->_resume()V

    return-void
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    return-void
.end method

.method public setMaxPreloadBytes(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    iput-wide p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->maxPreloadBytes:J

    return-void
.end method

.method public setMinPreloadBytes(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    iput-wide p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->minPreloadBytes:J

    return-void
.end method

.method public setPreloadBytes(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    iput-wide p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->preloadBytes:J

    return-void
.end method

.method public setPreloadDurationMs(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    iput-wide p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->durMs:J

    return-void
.end method

.method public setVodAdaptiveCallback(Lcom/kwai/video/cache/VodAdaptiveCallback;)V
    .locals 0
    .param p1    # Lcom/kwai/video/cache/VodAdaptiveCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    return-void
.end method

.method public submit()V
    .locals 8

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

    iget-object v2, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    iget v3, v0, Lcom/kwai/video/hodor/evefeature/EveFeature;->score:I

    iput v3, v2, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->eveScore:I

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/hodor/evefeature/EveFeature;->toJsonStr()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    move-object v1, v0

    :catch_0
    :cond_0
    move-object v5, v1

    iget-object v3, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    iget-object v4, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    iget-object v6, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    iget-object v7, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->_submit(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mSelectedRepId:I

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
