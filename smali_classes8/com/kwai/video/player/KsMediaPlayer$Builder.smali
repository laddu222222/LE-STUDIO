.class public Lcom/kwai/video/player/KsMediaPlayer$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public abLoopCount:I

.field public abLoopEndMs:J

.field public abLoopStartMs:J

.field public accessKey:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public cacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

.field public enablePipenodeV2:Z

.field public enablePlayerCache:Z

.field public enableStatModule:Z

.field public fadeinEndTimeMs:I

.field public httpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

.field public mContext:Landroid/content/Context;

.field public mDisableSeekAtStart:Z

.field public mEnableAegonNetSpeed:I

.field public mEnableDelayAudioRenderEos:Z

.field public mManifestType:I

.field public mMuteGlobalWhiteOne:Z

.field public mProvider:Lcom/kwai/player/KwaiSwitchProvider;

.field public mSf21WarmupPercent:I

.field public mVodManifestMaxResolution:I

.field public preLoadDurationMs:J

.field public preLoadVer:I

.field public secretKeySign:Ljava/lang/String;

.field public seekAtStart:J

.field public timeSec:Ljava/lang/String;

.field public vodManifestEnable:Z

.field public vodManifestHeight:J

.field public vodManifestLowDevice:I

.field public vodManifestNetType:I

.field public vodManifestRateConfig:Ljava/lang/String;

.field public vodManifestSignalStrength:I

.field public vodManifestSwitchCode:I

.field public vodManifestWidth:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->appId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->accessKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->secretKeySign:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->timeSec:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enableStatModule:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePlayerCache:Z

    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadVer:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadDurationMs:J

    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopStartMs:J

    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopEndMs:J

    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopCount:I

    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->seekAtStart:J

    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->fadeinEndTimeMs:I

    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestWidth:J

    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestHeight:J

    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestNetType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestRateConfig:Ljava/lang/String;

    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestLowDevice:I

    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSignalStrength:I

    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSwitchCode:I

    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mVodManifestMaxResolution:I

    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mManifestType:I

    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableAegonNetSpeed:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mSf21WarmupPercent:I

    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePipenodeV2:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mDisableSeekAtStart:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableDelayAudioRenderEos:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/player/KsMediaPlayer;
    .locals 3

    new-instance v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    invoke-direct {v0}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsKsMediaplayer:Z

    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    iput-object v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-static {v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayer;->access$002(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v1}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-direct {v2, p0, v1, v0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;-><init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/video/player/KsMediaPlayerImpl;

    invoke-direct {v2, p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;-><init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mMuteGlobalWhiteOne:Z

    invoke-virtual {v2, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->setMuteGlobalWhiteOne(Z)V

    invoke-virtual {v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->hasKernalCPlayer()V

    return-object v2
.end method

.method public enableCache(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePlayerCache:Z

    return-object p0
.end method

.method public enableKSYStatModule(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enableStatModule:Z

    return-object p0
.end method

.method public enablePipenodeV2(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePipenodeV2:Z

    return-object p0
.end method

.method public seekAtStart(J)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->seekAtStart:J

    return-object p0
.end method

.method public setAbLoop(JJ)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopStartMs:J

    iput-wide p3, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopEndMs:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopCount:I

    return-object p0
.end method

.method public setAbLoop(JJIZ)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopStartMs:J

    iput-wide p3, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopEndMs:J

    iput p5, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopCount:I

    iput-boolean p6, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mDisableSeekAtStart:Z

    return-object p0
.end method

.method public setAccessKey(Ljava/lang/String;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->accessKey:Ljava/lang/String;

    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    return-object p0
.end method

.method public setCacheSessionListener(Lcom/kwai/video/cache/CacheSessionListener;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->cacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    return-object p0
.end method

.method public setEnableAegonNetSpeed(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableAegonNetSpeed:I

    return-object p0
.end method

.method public setEnableDelayAudioRenderEos(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableDelayAudioRenderEos:Z

    return-object p0
.end method

.method public setFadeinEndTimeMs(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    return-object p0
.end method

.method public setHttpResponseErrorCallback(Lcom/kwai/video/cache/HttpResponseErrorCallback;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->httpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    return-object p0
.end method

.method public setManifestType(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mManifestType:I

    return-object p0
.end method

.method public setMuteGlobalWhiteOne(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mMuteGlobalWhiteOne:Z

    return-object p0
.end method

.method public setPreLoadDurationMs(IJ)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadVer:I

    iput-wide p2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadDurationMs:J

    return-object p0
.end method

.method public setSecretKeySign(Ljava/lang/String;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->secretKeySign:Ljava/lang/String;

    return-object p0
.end method

.method public setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    return-object p0
.end method

.method public setTimeSec(Ljava/lang/String;)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->timeSec:Ljava/lang/String;

    return-object p0
.end method

.method public setVodManifest(IJJLjava/lang/String;II)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    iput-wide p4, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestHeight:J

    iput-wide p2, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestWidth:J

    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestNetType:I

    iput-object p6, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestRateConfig:Ljava/lang/String;

    iput p7, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestLowDevice:I

    iput p8, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSignalStrength:I

    return-object p0
.end method

.method public setVodManifestMaxResolution(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mVodManifestMaxResolution:I

    return-object p0
.end method

.method public setVodManifestSwitchCode(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSwitchCode:I

    return-object p0
.end method

.method public setVodManifestWarmupPercentThreshold(I)Lcom/kwai/video/player/KsMediaPlayer$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mSf21WarmupPercent:I

    return-object p0
.end method
