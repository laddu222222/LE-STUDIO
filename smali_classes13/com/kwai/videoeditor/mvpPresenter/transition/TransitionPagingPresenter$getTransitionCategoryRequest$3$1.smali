.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;->L4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U2()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$getTransitionCategoryRequest$3$1;->invoke()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v0

    return-object v0
.end method
