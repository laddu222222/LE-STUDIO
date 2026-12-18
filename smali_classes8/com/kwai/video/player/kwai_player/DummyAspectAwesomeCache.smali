.class public Lcom/kwai/video/player/kwai_player/DummyAspectAwesomeCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;


# instance fields
.field public final mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/DummyAspectAwesomeCache;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 0

    return-void
.end method

.method public setAegonMTRequestDelayTime(I)V
    .locals 0

    return-void
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public setBufferedDataSourceSizeKB(I)V
    .locals 0

    return-void
.end method

.method public setCacheDownloadConnectTimeoutMs(I)V
    .locals 0

    return-void
.end method

.method public setCacheDownloadReadTimeoutMs(I)V
    .locals 0

    return-void
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCacheMode(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/cache/AwesomeCache$CacheMode;
        .end annotation
    .end param

    return-void
.end method

.method public setCacheProgressIntervalMs(I)V
    .locals 0

    return-void
.end method

.method public setCacheSessionListener(Lcom/kwai/video/cache/CacheSessionListener;)V
    .locals 0

    return-void
.end method

.method public setCacheSocketBufferSizeKb(I)V
    .locals 0

    return-void
.end method

.method public setCacheUpstreamType(I)V
    .locals 0

    return-void
.end method

.method public setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/hodor/logEvent/CdnStatEvent<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public setDataSourceSeekReopenThresholdKB(I)V
    .locals 0

    return-void
.end method

.method public setDisableHodorCache(Z)V
    .locals 0

    return-void
.end method

.method public setEnableHodorDownloadDebug(Z)V
    .locals 0

    return-void
.end method

.method public setEnableRetryForForbiddenError(Z)V
    .locals 0

    return-void
.end method

.method public setHlsP2spMode(I)V
    .locals 0

    return-void
.end method

.method public setHodorCdnLogExtraMsg(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setHodorTaskRetryType(I)V
    .locals 0

    return-void
.end method

.method public setHttpResponseErrorCallback(Lcom/kwai/video/cache/HttpResponseErrorCallback;)V
    .locals 0

    return-void
.end method

.method public setMaxSpeedKbps(I)V
    .locals 0

    return-void
.end method

.method public setReadBufferSizeKB(I)V
    .locals 0

    return-void
.end method

.method public setUnifyHodorCdnLog(Z)V
    .locals 0

    return-void
.end method

.method public setVodP2spCdnRequestInitialSize(I)V
    .locals 0

    return-void
.end method

.method public setVodP2spCdnRequestMaxSize(I)V
    .locals 0

    return-void
.end method

.method public setVodP2spDisable()V
    .locals 0

    return-void
.end method

.method public setVodP2spHoleIgnoreSpeedcal(Z)V
    .locals 0

    return-void
.end method

.method public setVodP2spOffThreshold(I)V
    .locals 0

    return-void
.end method

.method public setVodP2spOnThreshold(I)V
    .locals 0

    return-void
.end method

.method public setVodP2spParams(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setVodP2spPolicy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setVodP2spTaskMaxSize(I)V
    .locals 0

    return-void
.end method

.method public setVodP2spTaskVersion(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
