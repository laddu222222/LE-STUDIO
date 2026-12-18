.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lwml;Lw8f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->G5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->kn_transition:I

    invoke-static {v0}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "transition"

    const-string v5, "transition"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->R5()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "transition"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2$1$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;->j0(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2$1$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;->k0(Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;

    move-result-object v0

    return-object v0
.end method
