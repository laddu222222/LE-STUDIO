.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$onBind$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$onBind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 SlideAdKyPlayerVideoControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter\n*L\n1#1,48:1\n48#2,11:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[onBind] click play before isPlaying:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->access$getVideoPlayView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "videoPlayView"

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SlideAdKyPlayerVideoControlPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->access$getVideoPlayView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->access$getVideoPlayView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->access$getVideoPlayView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
