.class public final Lcom/ky/library/recycler/pagelist/ListPageHelper2$stateListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/pagelist/ListPageHelper2;-><init>(Li44;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lk8j;Lf8j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/paging/CombinedLoadStates;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$stateListener$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/paging/CombinedLoadStates;

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$stateListener$1;->invoke(Landroidx/paging/CombinedLoadStates;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/paging/CombinedLoadStates;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$stateListener$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->e(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v0, v0, Landroidx/paging/LoadState$Error;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$stateListener$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->o()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.paging.LoadState.Error"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/paging/LoadState$Error;

    invoke-virtual {v1}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$stateListener$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->d(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "controller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    iget-object v2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$stateListener$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v2}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->t()Lk8j;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lk8j;->b(Landroidx/paging/LoadState;I)V

    :cond_2
    const-string v2, "footerStateController"

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$stateListener$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->g(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->setLoadState(Landroidx/paging/LoadState;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$stateListener$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->g(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    new-instance p1, Landroidx/paging/LoadState$NotLoading;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/paging/LoadState$NotLoading;-><init>(Z)V

    invoke-virtual {v1, p1}, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->setLoadState(Landroidx/paging/LoadState;)V

    :cond_6
    :goto_2
    return-void
.end method
