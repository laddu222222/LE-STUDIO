.class public Lcom/kwai/video/player/loader/LibraryBuiltInBoth;
.super Lcom/kwai/video/player/loader/LibraryBuiltIn;


# instance fields
.field public mLastCore:Lcom/kwai/video/player/KsPlayerCore;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;-><init>()V

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;

    iput-object v0, p0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->mLastCore:Lcom/kwai/video/player/KsPlayerCore;

    return-void
.end method


# virtual methods
.method public findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;
    .locals 5

    iget-object v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mAemonConfig:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isEnableFakeDva()Z

    move-result v1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getKwaiSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    :cond_0
    const-string v3, "TargetGif"

    const-string v4, "TargetOversea"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    if-eqz v0, :cond_1

    const-string/jumbo p1, "playerOverseaLive"

    goto :goto_0

    :cond_1
    iget-boolean p1, p1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsHls:Z

    if-eqz p1, :cond_2

    const-string/jumbo p1, "playerOverseaHls"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "playerOverseaVod"

    :goto_0
    const-string v0, ""

    invoke-interface {v2, p1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "-useAemon"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "-useVodAemon"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_4
    if-eqz v1, :cond_6

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    iput-object p1, p0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->mLastCore:Lcom/kwai/video/player/KsPlayerCore;

    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    return-object p1

    :cond_5
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->loadAemon(Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    iput-object p1, p0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->mLastCore:Lcom/kwai/video/player/KsPlayerCore;

    return-object p1

    :cond_7
    sget-object p1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_IJK:Lcom/kwai/video/player/KsPlayerCore;

    iput-object p1, p0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->mLastCore:Lcom/kwai/video/player/KsPlayerCore;

    return-object p1
.end method

.method public getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->mLastCore:Lcom/kwai/video/player/KsPlayerCore;

    return-object v0
.end method

.method public getPlayerAliveCnt()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    if-ne v0, v1, :cond_0

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getPlayerAliveCnt()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getPlayerAliveCnt()I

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
    .locals 1

    const/4 v0, 0x1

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
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loadAss(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public loadWebRTC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setAudioPropertyInfo(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setAudioPropertyInfo(II)V

    return-void
.end method

.method public setCurrentAudiodeviceDescription(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;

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

.method public setSystemVolumeInfo(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;->getPlayerCore()Lcom/kwai/video/player/KsPlayerCore;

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
