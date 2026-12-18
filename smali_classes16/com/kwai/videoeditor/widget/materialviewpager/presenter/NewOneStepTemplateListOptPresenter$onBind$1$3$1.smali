.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.materialviewpager.presenter.NewOneStepTemplateListOptPresenter$onBind$1$3$1"
    f = "NewOneStepTemplateListOptPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;I)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->f4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->E()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v1

    :goto_2
    if-ge v0, p1, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    if-eqz v5, :cond_3

    check-cast v3, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    goto :goto_3

    :cond_3
    move-object v3, v4

    :goto_3
    iget-object v5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    invoke-virtual {v5, v3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    new-instance v5, Lnwf;

    invoke-direct {v5, v3, v0}, Lnwf;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;I)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->W3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->X3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1, v1, v2, v4}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
