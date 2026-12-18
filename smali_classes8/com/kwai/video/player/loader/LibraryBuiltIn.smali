.class public abstract Lcom/kwai/video/player/loader/LibraryBuiltIn;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDvaPriority(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "INIT"

    if-nez v0, :cond_6

    const-string v0, "-priority"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "-priority=ui"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "UI"

    return-object p0

    :cond_1
    const-string v0, "-priority=normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "NORMAL"

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const-string v0, "-priority=pre"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "PRE"

    return-object p0

    :cond_3
    const-string v0, "-priority=enqueue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "ENQUEUE"

    return-object p0

    :cond_4
    const-string v0, "-priority=init"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v1

    :cond_5
    return-object v2

    :cond_6
    :goto_0
    return-object v1
.end method


# virtual methods
.method public abstract findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;
.end method

.method public getCmtpPredictedResult(I)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;
.end method

.method public abstract getPlayerAliveCnt()I
.end method

.method public abstract getPlayerTargetLoudness(I)F
.end method

.method public isAemonBizSupported(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsWebRTC:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isUseAemonWebRTC()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsPaidLive:Z

    if-eqz v0, :cond_1

    const-string v0, "-disablePaidLive"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsPrivateLive:Z

    if-eqz v0, :cond_2

    const-string v0, "-disablePrivateLive"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-boolean p1, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsKsMediaplayer:Z

    if-eqz p1, :cond_3

    const-string p1, "-disableKsMediaPlayer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public abstract isAemonLoaded()Z
.end method

.method public isAppVersionMatch(Ljava/lang/String;I)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    const-string v1, "-appablack(ver"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ")"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-appablack(ver="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const-string v1, "-app(ver"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "-app(ver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method public abstract isAssLoaded()Z
.end method

.method public isDvaVersionMatch(Ljava/lang/String;I)Z
    .locals 3

    const-string v0, "-dvablack(ver"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ")"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-dvablack(ver="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "-dva(ver"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-dva(ver="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public abstract isKwaiplayerLoaded()Z
.end method

.method public isRtmNetworkSupport(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract isWebRTCLoaded()Z
.end method

.method public loadAemon(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->getDvaPriority(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setDvaPriority(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromDva(Ljava/lang/String;)V

    return-void
.end method

.method public abstract loadAss(Ljava/lang/String;)V
.end method

.method public loadIjk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract loadWebRTC(Ljava/lang/String;)V
.end method

.method public preloadCore()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    invoke-direct {v1}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;-><init>()V

    iput-object v0, v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-virtual {p0, v1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;

    return-void
.end method

.method public abstract setAudioPropertyInfo(II)V
.end method

.method public setCmtpLiveStatJson(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract setCurrentAudiodeviceDescription(Ljava/lang/String;)V
.end method

.method public abstract setPlayerVolumeAdjust(IF)I
.end method

.method public setPrePullStartInfoToCmtp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract setSystemVolumeInfo(II)V
.end method

.method public abstract setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V
.end method
