.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.aiProduct.mvpModel.presenter.scene.ImageScenePagingGridPresenter$listenFirstPage$1$1"
    f = "ImageScenePagingGridPresenter.kt"
    i = {}
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageScenePagingGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageScenePagingGridPresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,313:1\n254#2,2:314\n254#2,2:316\n254#2,2:318\n254#2,2:320\n*S KotlinDebug\n*F\n+ 1 ImageScenePagingGridPresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1\n*L\n178#1:314,2\n179#1:316,2\n182#1:318,2\n183#1:320,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;",
            "Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, "emptyView"

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->c4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "emptyTips"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v5, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTips()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->c4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v5, p1

    :goto_1
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getFirstPageLoaderFlow()Lv8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
