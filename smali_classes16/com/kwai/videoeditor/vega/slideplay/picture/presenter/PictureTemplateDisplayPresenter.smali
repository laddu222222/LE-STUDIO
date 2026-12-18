.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lqnp;
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
.implements Lpnm;


# instance fields
.field public audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audioPlayerPrepared:Z

.field public cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public container:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fromId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "fromId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mvDuration:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public positionInViewPager:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "position"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_data"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoPlayerPrepared:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->fromId:Ljava/lang/String;

    const-string p1, "BaseSlideTemplateFragment"

    const-string v0, "PictureTemplateDisplayPresenter create"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->startPlayVideo$lambda$3$lambda$2$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->onBind$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getVideoPlayView$p(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;)Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    return-object p0
.end method

.method public static final synthetic access$pausePreview(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->pausePreview(Z)V

    return-void
.end method

.method public static final synthetic access$resumePreview(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->resumePreview(Z)V

    return-void
.end method

.method public static final onBind$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, Lsep;->a:Lsep;

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "pause"

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v9}, Lsep;->f0(Lsep;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    goto :goto_0

    :cond_2
    sget-object v10, Lsep;->a:Lsep;

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "play"

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v16}, Lsep;->f0(Lsep;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    :goto_0
    return-void
.end method

.method public static synthetic releaseVideo$default(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->releaseVideo(Z)V

    return-void
.end method

.method public static final startPlayVideo$lambda$3$lambda$2$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "KwaiYingMusicPlayer is onPrepared, isPlaying : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseSlideTemplateFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayerPrepared:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->doAudioVideoSync()V

    return-void
.end method


# virtual methods
.method public final doAudioVideoSync()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doAudioVideoSync videoPlayerPrepared is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayerPrepared:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioPlayerPrepared is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayerPrepared:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseSlideTemplateFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayerPrepared:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayerPrepared:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x32

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$doAudioVideoSync$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$doAudioVideoSync$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->slide_play_item_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->container:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->player_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_duration:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->mvDuration:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$id;->cd_play_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    return-void
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkih;

    invoke-direct {p1}, Lkih;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkih;

    invoke-direct {p1}, Lkih;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Lbr7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverDescription()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->fromId:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lbr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->i(Ljava/lang/String;Lbr7;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->container:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz v1, :cond_3

    new-instance v2, Liih;

    invoke-direct {v2, p0, v0}, Liih;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->setClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSupportReplaceVideo()Z

    move-result v0

    if-ne v0, v1, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSupportReplaceMusic()Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-eqz v1, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "PictureTemplateDisplayPresenter destroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 7
    .param p1    # Lcom/kwai/video/player/IMediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->mvDuration:Landroid/widget/TextView;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v2, Lcom/kwai/videoeditor/R$string;->duration:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->getDuration()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/vega/utils/c;->j(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoPlayer is onPrepared, isPlaying is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "BaseSlideTemplateFragment"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getMusicUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setVolume(F)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    :cond_5
    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayerPrepared:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->doAudioVideoSync()V

    :cond_6
    :goto_1
    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->releaseVideo$default(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public onVideoError(II)V
    .locals 3

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p2, :cond_0

    sget-object v0, Lsep;->a:Lsep;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const-string v2, "pause"

    invoke-virtual {v0, p2, v2, p1, v1}, Lsep;->e0(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/CDRotateView;->e()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    :cond_2
    return-void
.end method

.method public onVideoErrorRetry(II)V
    .locals 3

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p2, :cond_0

    sget-object v0, Lsep;->a:Lsep;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const-string v2, "play"

    invoke-virtual {v0, p2, v2, p1, v1}, Lsep;->e0(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onVideoFirstPlayEnd()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    sget-object v1, Ln4j;->a:Ln4j;

    const/16 v2, 0x14

    invoke-virtual {v1, v0, v2}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_0
    return-void
.end method

.method public onVideoPause()V
    .locals 2

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "onVideoPause()"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/CDRotateView;->e()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    :cond_1
    return-void
.end method

.method public onVideoPlayEnd()V
    .locals 3

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "onVideoPlayEnd()"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    invoke-virtual {v1, v0, v2}, Lsep;->F0(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onVideoPlaySeeked()V
    .locals 8

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "onVideoPlaySeeked()"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getStartTime()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getCurrentPosition()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onVideoPlaySeeked() currentPosition is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", musicStartTime is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v4, v4

    const/16 v0, 0x3e8

    int-to-double v6, v0

    mul-double/2addr v2, v6

    add-double/2addr v4, v2

    double-to-int v0, v4

    int-to-long v2, v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->i()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_1
    return-void
.end method

.method public onVideoRelease(IJJJ)V
    .locals 12

    move-object v0, p0

    move-wide v1, p2

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_0

    sget-object v4, Ln4j;->a:Ln4j;

    invoke-virtual {v4, v3, p2, p3}, Ln4j;->g(Lcom/kwai/videoeditor/vega/model/TemplateData;J)V

    invoke-virtual {v4, v3, p2, p3}, Ln4j;->h(Lcom/kwai/videoeditor/vega/model/TemplateData;J)V

    sget-object v4, Lsep;->a:Lsep;

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long v5, v1, v5

    iget v10, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->positionInViewPager:I

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    move-object v1, v4

    move-object v2, v3

    move v3, p1

    move-wide v4, v5

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    invoke-virtual/range {v1 .. v11}, Lsep;->G0(Lcom/kwai/videoeditor/vega/model/TemplateData;IJJJILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onVideoStart()V
    .locals 2

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "onVideoStart()"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isSameMusicLottieEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/CDRotateView;->d()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_1
    return-void
.end method

.method public onVideoStop()V
    .locals 2

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "onVideoStop()"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/CDRotateView;->e()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    :cond_1
    return-void
.end method

.method public final pausePreview(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->releaseVideo(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    :cond_1
    :goto_0
    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h()V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->startPlayVideo()V

    :cond_1
    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillDisappear()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->releaseVideo$default(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public final releaseVideo(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->z()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a(Z)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setVideoListener(Lqnp;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    :cond_4
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayerPrepared:Z

    return-void
.end method

.method public final resumePreview(Z)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/b;->a:Lcom/kwai/videoeditor/utils/permissions/b;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/permissions/b;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->startPlayVideo()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final resumeView(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/b;->a:Lcom/kwai/videoeditor/utils/permissions/b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/permissions/b;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->startPlayVideo()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final startPlayVideo()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v8, :cond_8

    const/4 v9, 0x0

    iput-boolean v9, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayerPrepared:Z

    iput-boolean v9, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayerPrepared:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setVideoListener(Lqnp;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const-string v10, "getApplicationContext(...)"

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;->SLIDE:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v3, v8

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/videoplayer/a$a;->a(Lcom/kwai/videoeditor/vega/videoplayer/a;Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;ZILjava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_4
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getMusicUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v9, 0x1

    :cond_5
    if-eqz v9, :cond_6

    goto :goto_1

    :cond_6
    const-string v1, "BaseSlideTemplateFragment"

    const-string v2, "music start play"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->audioPlayer:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getStartTime()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    :goto_0
    const/16 v5, 0x3e8

    int-to-double v5, v5

    mul-double/2addr v0, v5

    double-to-long v5, v0

    new-instance v7, Ljih;

    invoke-direct {v7, p0}, Ljih;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;)V

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->m(Landroid/content/Context;Ljava/lang/String;JLcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_8
    :goto_1
    return-void
.end method
