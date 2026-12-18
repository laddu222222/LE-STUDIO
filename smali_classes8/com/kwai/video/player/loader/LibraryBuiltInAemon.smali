.class public Lcom/kwai/video/player/loader/LibraryBuiltInAemon;
.super Lcom/kwai/video/player/loader/LibraryBuiltIn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method public findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;
    .locals 7

    iget-object v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-boolean v2, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "playerHotfixLive"

    goto :goto_0

    :cond_0
    iget-boolean v2, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsHls:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "playerHotfixHls"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "playerHotfixVod"

    :goto_0
    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->getVersionCode()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isAppVersionMatch(Ljava/lang/String;I)Z

    move-result v2

    const-string v3, "-useAemon"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "-useVodAemon"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isAemonBizSupported(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v4

    const-string v5, "AemonPlayerDVA"

    invoke-virtual {v4, v5}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/kwai/video/player/PlayerLibraryLoader;->getDvaVersion(Ljava/lang/String;)I

    move-result v5

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    if-eqz v4, :cond_6

    invoke-virtual {p0, v0, v5}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isDvaVersionMatch(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    return-object p1

    :cond_5
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v2, "AemonDvaVersionNotMatch..skip"

    invoke-virtual {v0, v2}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->loadAemon(Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object p1, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    if-eqz p1, :cond_8

    const-string v0, "bruceWayneLoadKwaiPlayer"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "-useijk_bw"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;

    return-object p1

    :cond_8
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    return-object p1
.end method

.method public getCmtpPredictedResult(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getCmtpPredictedResultMap(I)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    return-object v0
.end method

.method public getPlayerAliveCnt()I
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getPlayerAliveCnt()I

    move-result v0

    return v0
.end method

.method public final getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    :goto_0
    return-object v0
.end method

.method public getPlayerTargetLoudness(I)F
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getPlayerTargetLoudness(I)F

    move-result p1

    return p1
.end method

.method public isAemonLoaded()Z
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerBuiltIn"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isAssLoaded()Z
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "assDva"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isUseAss()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;->isKwaiplayerLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isKwaiplayerLoaded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isRtmNetworkSupport(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->isRtmNetworkSupport(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public isWebRTCLoaded()Z
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "kpwebrtcDva"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isUseAemonWebRTC()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;->isKwaiplayerLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAss(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;->isAssLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "assDva"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setDvaPriority(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromDva(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public loadWebRTC(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;->isWebRTCLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "kpwebrtcDva"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setDvaPriority(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromDva(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setAudioPropertyInfo(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;->getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setAudioPropertyInfo(II)V

    return-void
.end method

.method public setCmtpLiveStatJson(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setCmtpLiveStatJsonString(Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentAudiodeviceDescription(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;->getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setCurrentAudiodeviceDescription(Ljava/lang/String;)V

    return-void
.end method

.method public setPlayerVolumeAdjust(IF)I
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setPlayerVolumeAdjust(IF)I

    move-result p1

    return p1
.end method

.method public setPrePullStartInfoToCmtp(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setPrePullStartInfoJson(Ljava/lang/String;)V

    return-void
.end method

.method public setSystemVolumeInfo(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;->getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setSystemVolumeInfo(II)V

    return-void
.end method

.method public setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V

    return-void
.end method
