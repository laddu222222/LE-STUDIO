.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlideAdKyPlayerVideoControlPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlideAdKyPlayerVideoControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,246:1\n45#2,5:247\n*S KotlinDebug\n*F\n+ 1 SlideAdKyPlayerVideoControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter\n*L\n46#1:247,5\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SlideAdKyPlayerVideoControlPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final adVideoDisplay$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioPlayerPrepared:Z

.field public videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

.field public videoPlayerPrepared:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "adFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$adVideoDisplay$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$adVideoDisplay$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->adVideoDisplay$delegate:Lndc;

    return-void
.end method

.method public static final synthetic access$getAdVideoDisplay(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->getAdVideoDisplay()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVideoDisplayData(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->getVideoDisplayData()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVideoPlayView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    return-object p0
.end method

.method public static synthetic releaseVideo$default(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->releaseVideo(Z)V

    return-void
.end method


# virtual methods
.method public final doAudioVideoSync()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doAudioVideoSync videoPlayerPrepared is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayerPrepared:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioPlayerPrepared is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->audioPlayerPrepared:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlideAdKyPlayerVideoControlPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$doAudioVideoSync$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$doAudioVideoSync$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)V

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->player_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    return-void
.end method

.method public final getAdVideoDisplay()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->adVideoDisplay$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;

    return-object v0
.end method

.method public final getVideoDisplayData()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getBizAdData()Lvt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwck;->f()Linp;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b;-><init>(Linp;Lvt;)V

    return-object v2
.end method

.method public onBind()V
    .locals 10

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->getAdVideoDisplay()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;->getVideoData()Lkf9;

    move-result-object v0

    invoke-interface {v0}, Lkf9;->coverUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[onBind] videoCoverImage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", videoUrls:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->getAdVideoDisplay()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;->getVideoData()Lkf9;

    move-result-object v2

    invoke-interface {v2}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SlideAdKyPlayerVideoControlPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const-string v2, "videoPlayView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    new-instance v4, Lbr7;

    const-string v5, ""

    if-nez v0, :cond_1

    move-object v6, v5

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    invoke-direct {v4, v6, v5}, Lbr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->i(Ljava/lang/String;Lbr7;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getVideoPlayClickEvent()Lv8f;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$onBind$$inlined$collectInScope$1;

    invoke-direct {v7, v0, v3, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$onBind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$c;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setVideoListener(Lqnp;)V

    return-void
.end method

.method public onFragmentPaused()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onFragmentPaused()V

    const-string v0, "SlideAdKyPlayerVideoControlPresenter"

    const-string v1, "[onFragmentPaused]"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->pausePreview(Z)V

    return-void
.end method

.method public onFragmentResumed()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onFragmentResumed()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[onFragmentResumed] isItemShown:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlideAdKyPlayerVideoControlPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->resumePreview(Z)V

    :cond_0
    return-void
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/IMediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VideoPlayer is onPrepared, isPlaying is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/4 v1, 0x0

    const-string v2, "videoPlayView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SlideAdKyPlayerVideoControlPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayerPrepared:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->doAudioVideoSync()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->releaseVideo$default(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public final pausePreview(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->releaseVideo(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez p1, :cond_1

    const-string p1, "videoPlayView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    :cond_2
    :goto_0
    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    const-string v0, "SlideAdKyPlayerVideoControlPresenter"

    const-string v1, "[performViewItemDidAppear]"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez v0, :cond_0

    const-string v0, "videoPlayView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->startPlayVideo()V

    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[performViewItemWillAppear] isResumed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlideAdKyPlayerVideoControlPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillDisappear()V

    const-string v0, "SlideAdKyPlayerVideoControlPresenter"

    const-string v1, "[performViewItemWillDisappear]"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->releaseVideo$default(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public final releaseVideo(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const-string v1, "videoPlayView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->z()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setVideoListener(Lqnp;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->audioPlayerPrepared:Z

    return-void
.end method

.method public final resumePreview(Z)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/b;->a:Lcom/kwai/videoeditor/utils/permissions/b;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/permissions/b;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->startPlayVideo()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez p1, :cond_1

    const-string p1, "videoPlayView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final startPlayVideo()V
    .locals 11

    const-string v0, "SlideAdKyPlayerVideoControlPresenter"

    const-string v1, "[startPlayVideo]"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/4 v2, 0x0

    const-string v3, "videoPlayView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getInitialized()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayerPrepared:Z

    iput-boolean v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->audioPlayerPrepared:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[startPlayVideo] initVideo, videoUrl:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->getAdVideoDisplay()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;->getVideoData()Lkf9;

    move-result-object v5

    invoke-interface {v5}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, "getApplicationContext(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->getAdVideoDisplay()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;->getVideoData()Lkf9;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;->SLIDE:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/videoplayer/a$a;->a(Lcom/kwai/videoeditor/vega/videoplayer/a;Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    invoke-virtual {v2, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    return-void
.end method
