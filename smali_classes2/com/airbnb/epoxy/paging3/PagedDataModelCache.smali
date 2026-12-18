.class public final Lcom/airbnb/epoxy/paging3/PagedDataModelCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPagedDataModelCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagedDataModelCache.kt\ncom/airbnb/epoxy/paging3/PagedDataModelCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,216:1\n1567#2:217\n1598#2,4:218\n1863#2,2:222\n*S KotlinDebug\n*F\n+ 1 PagedDataModelCache.kt\ncom/airbnb/epoxy/paging3/PagedDataModelCache\n*L\n142#1:217\n142#1:218,4\n147#1:222,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "TT;",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public final g:Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/paging/AsyncPagingDataDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/AsyncPagingDataDiffer<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+",
            "Lek6<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    const-string v0, "modelBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rebuildCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemDiffCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelBuildingHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->c:Landroid/os/Handler;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->d:Ljava/util/ArrayList;

    new-instance p1, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;

    invoke-direct {p1, p0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;-><init>(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)V

    iput-object p1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->g:Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;

    new-instance p2, Landroidx/paging/AsyncPagingDataDiffer;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p4

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-direct {p2, p3, p1, p4, v0}, Landroidx/paging/AsyncPagingDataDiffer;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Landroidx/recyclerview/widget/ListUpdateCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p2, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h:Landroidx/paging/AsyncPagingDataDiffer;

    invoke-virtual {p2}, Landroidx/paging/AsyncPagingDataDiffer;->getOnPagesUpdatedFlow()Lhi7;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->i:Lhi7;

    return-void
.end method

.method public static synthetic a(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)V
    .locals 0

    invoke-static {p0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)V

    return-void
.end method

.method public static final synthetic b(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->f()V

    return-void
.end method

.method public static final synthetic c(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic d(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final h(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->i()V

    return-void
.end method


# virtual methods
.method public final e(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/paging/CombinedLoadStates;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h:Landroidx/paging/AsyncPagingDataDiffer;

    invoke-virtual {v0, p1}, Landroidx/paging/AsyncPagingDataDiffer;->addLoadStateListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->f:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The notify executor for your PagedList must use the same thread as the model building handler set in PagedListEpoxyController.modelBuildingHandler"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->c:Landroid/os/Handler;

    new-instance v1, Lmsg;

    invoke-direct {v1, p0}, Lmsg;-><init>(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h:Landroidx/paging/AsyncPagingDataDiffer;

    invoke-virtual {v0}, Landroidx/paging/AsyncPagingDataDiffer;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized k()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h:Landroidx/paging/AsyncPagingDataDiffer;

    invoke-virtual {v0}, Landroidx/paging/AsyncPagingDataDiffer;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->c:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    iget-object v5, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek6;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v4

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v2, v1}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ltu9;

    invoke-virtual {v2}, Ltu9;->nextInt()I

    move-result v2

    iget-object v3, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/paging/ItemSnapshotList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->s(I)V

    :cond_5
    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->d:Ljava/util/ArrayList;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.airbnb.epoxy.EpoxyModel<*>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->i:Lhi7;

    return-object v0
.end method

.method public final m(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->s(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h:Landroidx/paging/AsyncPagingDataDiffer;

    invoke-virtual {v0}, Landroidx/paging/AsyncPagingDataDiffer;->refresh()V

    return-void
.end method

.method public final o(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/paging/CombinedLoadStates;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h:Landroidx/paging/AsyncPagingDataDiffer;

    invoke-virtual {v0, p1}, Landroidx/paging/AsyncPagingDataDiffer;->removeLoadStateListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h:Landroidx/paging/AsyncPagingDataDiffer;

    invoke-virtual {v0}, Landroidx/paging/AsyncPagingDataDiffer;->retry()V

    return-void
.end method

.method public final q()Landroidx/paging/ItemSnapshotList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/ItemSnapshotList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h:Landroidx/paging/AsyncPagingDataDiffer;

    invoke-virtual {v0}, Landroidx/paging/AsyncPagingDataDiffer;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    return-object v0
.end method

.method public final r(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroidx/paging/PagingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingData<",
            "TT;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$submitData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$submitData$1;

    iget v1, v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$submitData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$submitData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$submitData$1;

    invoke-direct {v0, p0, p2}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$submitData$1;-><init>(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$submitData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$submitData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$submitData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->f:Z

    iget-object p2, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h:Landroidx/paging/AsyncPagingDataDiffer;

    iput-object p0, v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$submitData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$submitData$1;->label:I

    invoke-virtual {p2, p1, v0}, Landroidx/paging/AsyncPagingDataDiffer;->submitData(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->f:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final s(I)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h:Landroidx/paging/AsyncPagingDataDiffer;

    invoke-virtual {v0}, Landroidx/paging/AsyncPagingDataDiffer;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->h:Landroidx/paging/AsyncPagingDataDiffer;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroidx/paging/AsyncPagingDataDiffer;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v1, v2}, Lkotlin/ranges/g;->n(III)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/paging/AsyncPagingDataDiffer;->getItem(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method
