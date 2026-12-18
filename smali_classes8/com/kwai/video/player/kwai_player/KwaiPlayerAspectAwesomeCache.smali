.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;


# instance fields
.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

.field public mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

.field public mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

.field public final mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V
    .locals 4
    .param p1    # Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const-string v0, "cache-enabled"

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    const-wide/16 v2, 0x1

    invoke-interface {p1, v1, v0, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    invoke-interface {p1, v1, v0, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;)Lcom/kwai/video/cache/CacheSessionListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    return-object p0
.end method


# virtual methods
.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    return-void
.end method

.method public setAegonMTRequestDelayTime(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    if-gez p1, :cond_0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    int-to-long v1, p1

    :goto_0
    const/4 p1, 0x1

    const-string v3, "mt_request_delay_ms"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 1
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAwesomeCacheCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public setBufferedDataSourceSizeKB(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "buffered-datasource-size-kb"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheDownloadConnectTimeoutMs(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "cache-connect-timeout-ms"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheDownloadReadTimeoutMs(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "cache-read-timeout-ms"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x4

    const-string v2, "cache-key"

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCacheMode(I)V
    .locals 4
    .param p1    # I
        .annotation build Lcom/kwai/video/cache/AwesomeCache$CacheMode;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "cache-mode"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheProgressIntervalMs(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string/jumbo v3, "progress_cb_interval_ms"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheSessionListener(Lcom/kwai/video/cache/CacheSessionListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->setupListener()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "should not setCacheSessionListener twice"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setCacheSocketBufferSizeKb(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "cache-socket-buf-size-kb"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheUpstreamType(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "cache-upstream-type"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/hodor/logEvent/CdnStatEvent<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setCdnStatEvent(Ljava/lang/Object;)V

    return-void
.end method

.method public setDataSourceSeekReopenThresholdKB(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "datasource-seek-reopen-threshold-kb"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setDisableHodorCache(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string v3, "disable_hodor_cache"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnableHodorDownloadDebug(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string v3, "enable_hodor_download_debug"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnableRetryForForbiddenError(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string v3, "enable_retry_for_forbidden_error"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setHlsP2spMode(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "hls_p2sp_mode"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setHodorCdnLogExtraMsg(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    const-string v2, "extra_msg"

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHodorTaskRetryType(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "hodor_task_retry_type"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setHttpResponseErrorCallback(Lcom/kwai/video/cache/HttpResponseErrorCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setHttpResponseErrorCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public setMaxSpeedKbps(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "max-speed-kbps"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setReadBufferSizeKB(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string/jumbo v3, "read-buffer-size-kb"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setUnifyHodorCdnLog(Z)V
    .locals 0

    return-void
.end method

.method public setVodP2spCdnRequestInitialSize(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string/jumbo v3, "vod-p2sp-cdn-request-initial-size"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spCdnRequestMaxSize(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string/jumbo v3, "vod-p2sp-cdn-request-max-size"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spDisable()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    const-string/jumbo v2, "vod-p2sp-disable"

    const-string v3, "1"

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVodP2spHoleIgnoreSpeedcal(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string/jumbo v3, "vod-p2sp-hole-ignore-speedcal"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spOffThreshold(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string/jumbo v3, "vod-p2sp-off-threshold"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spOnThreshold(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string/jumbo v3, "vod-p2sp-on-threshold"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spParams(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    const-string/jumbo v2, "vod-p2sp-params"

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVodP2spPolicy(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    const-string/jumbo v2, "vod-p2sp-policy"

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVodP2spTaskMaxSize(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string/jumbo v3, "vod-p2sp-task-max-size"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spTaskVersion(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    const-string/jumbo v2, "vod-p2sp-task-version"

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setupListener()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;-><init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;)V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupCacheSessionListener(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
