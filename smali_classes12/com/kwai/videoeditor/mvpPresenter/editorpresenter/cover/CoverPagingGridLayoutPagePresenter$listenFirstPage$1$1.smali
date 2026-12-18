.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.cover.CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1"
    f = "CoverPagingGridLayoutPagePresenter.kt"
    i = {}
    l = {
        0x1a5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverPagingGridLayoutPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverPagingGridLayoutPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,510:1\n254#2,2:511\n254#2,2:513\n254#2,2:515\n254#2,2:517\n*S KotlinDebug\n*F\n+ 1 CoverPagingGridLayoutPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1\n*L\n410#1:511,2\n411#1:513,2\n418#1:515,2\n419#1:517,2\n*E\n"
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    const/4 v1, 0x0

    const/16 v3, 0x8

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTipsNew()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTipsNew()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTips()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getFirstPageLoaderFlow()Lv8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
