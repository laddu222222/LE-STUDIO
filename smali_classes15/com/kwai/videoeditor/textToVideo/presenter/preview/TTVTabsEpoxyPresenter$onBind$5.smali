.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public final synthetic $viewModel:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5;->$viewModel:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5;->$viewModel:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5$1;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lg24;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
