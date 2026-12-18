.class public Lcom/kwai/video/player/loader/LibraryBuiltInIjk;
.super Lcom/kwai/video/player/loader/LibraryBuiltIn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method public findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;
    .locals 10

    iget-object v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mAemonConfig:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "playerAemonConfig"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "playerVodAemonConfig"

    :goto_0
    const-string v2, ""

    invoke-interface {v1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;->isAemonLoaded()Z

    move-result v1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isAemonBizSupported(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v3

    const-string v4, "AemonPlayerDVA"

    invoke-virtual {v3, v4}, Lcom/kwai/video/player/PlayerLibraryLoader;->getDvaVersion(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/video/player/PlayerLibraryLoader;->hasError(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "-useAemon"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_3

    const-string v5, "-useVodAemon"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v7

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->getVersionCode()I

    move-result v8

    invoke-virtual {p0, v0, v8}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isAppVersionMatch(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    if-eqz v8, :cond_4

    move v9, v7

    goto :goto_3

    :cond_4
    move v9, v6

    :goto_3
    if-eqz v9, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isDvaVersionMatch(Ljava/lang/String;I)Z

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->loadAemon(Ljava/lang/String;)V

    :cond_6
    move v0, v7

    :goto_4
    if-eqz v1, :cond_7

    if-eqz v9, :cond_7

    if-eqz v0, :cond_7

    move v3, v7

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const/4 v9, 0x4

    if-nez v3, :cond_e

    if-nez v1, :cond_9

    if-eqz v4, :cond_8

    const/4 v0, 0x5

    move v6, v0

    goto :goto_7

    :cond_8
    move v6, v7

    goto :goto_7

    :cond_9
    if-nez v5, :cond_a

    const/4 v6, 0x2

    goto :goto_7

    :cond_a
    if-nez v2, :cond_b

    const/4 v6, 0x3

    goto :goto_7

    :cond_b
    if-nez v8, :cond_c

    :goto_6
    move v6, v9

    goto :goto_7

    :cond_c
    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    const/16 v6, 0x64

    :cond_e
    :goto_7
    iput v6, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mOutputNoAemonReason:I

    if-eqz v3, :cond_f

    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    goto :goto_8

    :cond_f
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;

    :goto_8
    return-object p1
.end method

.method public getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;

    return-object v0
.end method

.method public getPlayerAliveCnt()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getPlayerAliveCnt()I

    move-result v0

    return v0
.end method

.method public getPlayerTargetLoudness(I)F
    .locals 0

    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getPlayerTargetLoudness(I)F

    move-result p1

    return p1
.end method

.method public isAemonLoaded()Z
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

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

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;->isKwaiplayerLoaded()Z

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
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "KwaiplayerBuiltIn"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isWebRTCLoaded()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;->isKwaiplayerLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "kpwebrtcDva"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAss(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;->isAssLoaded()Z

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

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInIjk;->isWebRTCLoaded()Z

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
    .locals 0

    return-void
.end method

.method public setCurrentAudiodeviceDescription(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setPlayerVolumeAdjust(IF)I
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setPlayerVolumeAdjust(IF)I

    move-result p1

    return p1
.end method

.method public setSystemVolumeInfo(II)V
    .locals 0

    return-void
.end method

.method public setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V
    .locals 0

    return-void
.end method
