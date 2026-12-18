.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.widget.materialviewpager.presenter.NewOneStepTemplateListPresenter$onBind$1$3$1"
    f = "NewOneStepTemplateListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;I)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->h4()Landroidx/recyclerview/widget/RecyclerView;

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

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->a4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->a4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->a4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    goto :goto_1

    :cond_0
    move-object v3, v0

    :goto_1
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v4

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v4, v3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->h4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    new-instance v4, Luwf;

    invoke-direct {v4, v3, v2}, Luwf;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;I)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->X3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$onBind$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;->Y3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;)Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
