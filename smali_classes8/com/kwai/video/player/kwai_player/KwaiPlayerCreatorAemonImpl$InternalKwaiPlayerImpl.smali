.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InternalKwaiPlayerImpl"
.end annotation


# instance fields
.field public final mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-direct {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget p1, p2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mLaunchOption:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "KwaiPlayerCreatorAemonImpl"

    const-string v0, "KwaiPlayerCreatorAemonImpl InternalKwaiPlayerImpl setupSwitch"

    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    if-eqz p1, :cond_1

    iget-boolean p2, p2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->setupSwitch(Lcom/kwai/player/KwaiSwitchProvider;Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    return-object v0
.end method

.method public getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    return-object v0
.end method

.method public final setupSwitch(Lcom/kwai/player/KwaiSwitchProvider;Z)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerBufferParams"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const-string v4, "buffer-config-json"

    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerRenderParams"

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "render-config-json"

    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerInstanceParams"

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "player-config-json"

    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerChaseParams"

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "chase-config-json"

    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerPipelineParams"

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "pipeline-config-json"

    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerSourceParams"

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "source-config-json"

    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerDecodeParams"

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "decode-config-json"

    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "enableObiwanLogOpt"

    const/4 v4, 0x0

    invoke-interface {p1, v1, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_0

    move-wide v8, v4

    goto :goto_0

    :cond_0
    move-wide v8, v6

    :goto_0
    const-string v1, "enable-obiwan-logopt"

    invoke-virtual {v0, v3, v1, v8, v9}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const/4 v1, 0x1

    const-string v8, "enablePlayerDetailLog"

    invoke-interface {p1, v8, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v4, v6

    :goto_1
    const-string v1, "enable-player-detail-log"

    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerExpName1"

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "exp-config-name1"

    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerExpName2"

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "exp-config-name2"

    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerExpName3"

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "exp-config-name3"

    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "exp-config-json"

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerExpParamsLive"

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v1, "aemonPlayerExpParamsVod"

    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v0, "PretechAvoidPeakTimeRange"

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "peak-avoiding-json"

    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v0, "PredictBlockScoreJson"

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "predict-block-score-json"

    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v0, "PredictBlockScorePeakJson"

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "predict-block-score-peak-json"

    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v0, "PredictBlockScoreBspJson"

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "predict-block-score-bsp-json"

    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v0, "PredictBlockScorePeakBspJson"

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "predict-block-score-peak-bsp-json"

    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v0, "PredictShortPlayMP4"

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "predict-short-play-mp4"

    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v0, "PlayerNewInitBufferMapByShortbw"

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "init-buffer-new-stg-mp4-json"

    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string v0, "PlayerNewInitBufferMapByShortbwAtPeak"

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "init-buffer-new-stg-mp4-peak-json"

    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string/jumbo v0, "preloadPlayerStrategyOpt"

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "preload-player-strategy-json"

    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const-string/jumbo v0, "player_cmtp_model_config"

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "predict-block-score-cmtp-config-json"

    invoke-virtual {p2, v3, v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
