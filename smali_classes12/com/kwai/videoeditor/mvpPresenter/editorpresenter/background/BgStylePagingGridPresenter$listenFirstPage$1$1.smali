.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.background.BgStylePagingGridPresenter$listenFirstPage$1$1"
    f = "BgStylePagingGridPresenter.kt"
    i = {}
    l = {
        0xff
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBgStylePagingGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BgStylePagingGridPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,410:1\n254#2,2:411\n254#2,2:413\n254#2,2:415\n254#2,2:417\n*S KotlinDebug\n*F\n+ 1 BgStylePagingGridPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1\n*L\n244#1:411,2\n245#1:413,2\n252#1:415,2\n253#1:417,2\n*E\n"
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, "emptyView"

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;->F4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "emptyTips"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->text_commercial_material_empty:I

    new-array v1, v2, [Ljava/lang/Object;

    sget v3, Lcom/kwai/videoeditor/R$string;->background:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, ""

    :goto_1
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v4, p1

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;->F4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;->r4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getFirstPageLoaderFlow()Lv8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$listenFirstPage$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
