.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->a6(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->Q5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->d6()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->O5()Lw8f;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lw8f;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->W5()Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;->M4(Lypk;)Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionCategoryRequest;->j:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionCategoryRequest$a;

    const-string v2, "transition"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionCategoryRequest$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getLineNum()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->B5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;I)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;->N4(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3$3$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3$3$1;

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;->O4(Lkotlin/jvm/functions/Function1;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
