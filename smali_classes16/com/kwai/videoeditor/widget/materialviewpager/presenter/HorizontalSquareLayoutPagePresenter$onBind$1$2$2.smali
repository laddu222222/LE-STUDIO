.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.widget.materialviewpager.presenter.HorizontalSquareLayoutPagePresenter$onBind$1$2$2"
    f = "HorizontalSquareLayoutPagePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHorizontalSquareLayoutPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HorizontalSquareLayoutPagePresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,336:1\n254#2,2:337\n254#2,2:339\n*S KotlinDebug\n*F\n+ 1 HorizontalSquareLayoutPagePresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2\n*L\n143#1:337,2\n147#1:339,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->b4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "emptyView"

    const/16 v3, 0x8

    const-string v4, "recyclerView"

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->X3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "emptyTips"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTips()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->Y3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->Y3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->Z3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->Z3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v5, p1

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    new-instance v0, Lti8;

    invoke-direct {v0, p1}, Lti8;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
