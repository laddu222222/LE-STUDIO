.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.TTVTabsEpoxyPresenter$onBind$5$1"
    f = "TTVTabsEpoxyPresenter.kt"
    i = {}
    l = {
        0x2b8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public final synthetic $viewModel:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            "Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->$viewModel:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->$viewModel:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->$viewModel:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->n0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    invoke-virtual {v1, p1, v3, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getSegmentByTime(Lcom/kwai/videoeditor/proto/kn/TTVDraft;D)Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)Lw8f;

    move-result-object v1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;->label:I

    invoke-interface {v1, p1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
