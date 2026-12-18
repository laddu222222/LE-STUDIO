.class public final Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/pagelist/ListPageHelper2;->j(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$2;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$2;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->s()Lf8j;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "controller"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$2;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->s()Lf8j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lf8j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$2;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->t()Lk8j;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Landroidx/paging/LoadState$NotLoading;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/paging/LoadState$NotLoading;-><init>(Z)V

    iget-object v4, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$2;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {v4}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->d(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v0, v3, v1}, Lk8j;->b(Landroidx/paging/LoadState;I)V

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$2;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->d(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->refresh()V

    :cond_4
    :goto_3
    return-void
.end method
