.class public final Lcom/airbnb/epoxy/paging/PagedListModelCache;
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


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Integer;

.field public c:Z

.field public final d:Lcom/airbnb/epoxy/paging/PagedListModelCache$updateCallback$1;

.field public final e:Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "TT;",
            "Lek6<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ljava/util/concurrent/Executor;Landroid/os/Handler;)V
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
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/os/Handler;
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
            "Ljava/util/concurrent/Executor;",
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

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->f:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->h:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    iput-object p4, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->i:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->j:Landroid/os/Handler;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->a:Ljava/util/ArrayList;

    new-instance p1, Lcom/airbnb/epoxy/paging/PagedListModelCache$updateCallback$1;

    invoke-direct {p1, p0}, Lcom/airbnb/epoxy/paging/PagedListModelCache$updateCallback$1;-><init>(Lcom/airbnb/epoxy/paging/PagedListModelCache;)V

    iput-object p1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->d:Lcom/airbnb/epoxy/paging/PagedListModelCache$updateCallback$1;

    new-instance p2, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    if-eqz p4, :cond_0

    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;->setBackgroundThreadExecutor(Ljava/util/concurrent/Executor;)Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;

    :cond_0
    new-instance p3, Lcom/airbnb/epoxy/paging/PagedListModelCache$a;

    invoke-direct {p3, p0}, Lcom/airbnb/epoxy/paging/PagedListModelCache$a;-><init>(Lcom/airbnb/epoxy/paging/PagedListModelCache;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;->setMainThreadExecutor(Ljava/util/concurrent/Executor;)Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;->build()Landroidx/recyclerview/widget/AsyncDifferConfig;

    move-result-object p2

    new-instance p3, Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;

    invoke-direct {p3, p0, p1, p2}, Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;-><init>(Lcom/airbnb/epoxy/paging/PagedListModelCache;Landroidx/recyclerview/widget/ListUpdateCallback;Landroidx/recyclerview/widget/AsyncDifferConfig;)V

    iput-object p3, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->e:Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ljava/util/concurrent/Executor;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/airbnb/epoxy/paging/PagedListModelCache;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    return-void
.end method

.method public static final synthetic a(Lcom/airbnb/epoxy/paging/PagedListModelCache;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging/PagedListModelCache;->g()V

    return-void
.end method

.method public static final synthetic b(Lcom/airbnb/epoxy/paging/PagedListModelCache;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging/PagedListModelCache;->i()V

    return-void
.end method

.method public static final synthetic c(Lcom/airbnb/epoxy/paging/PagedListModelCache;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->j:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic d(Lcom/airbnb/epoxy/paging/PagedListModelCache;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic e(Lcom/airbnb/epoxy/paging/PagedListModelCache;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->g:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic f(Lcom/airbnb/epoxy/paging/PagedListModelCache;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/paging/PagedListModelCache;->l(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->c:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->j:Landroid/os/Handler;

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

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->j:Landroid/os/Handler;

    new-instance v1, Lcom/airbnb/epoxy/paging/PagedListModelCache$b;

    invoke-direct {v1, p0}, Lcom/airbnb/epoxy/paging/PagedListModelCache$b;-><init>(Lcom/airbnb/epoxy/paging/PagedListModelCache;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->a:Ljava/util/ArrayList;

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

.method public final declared-synchronized j()Ljava/util/List;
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
    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->e:Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;

    invoke-virtual {v0}, Landroidx/paging/AsyncPagedListDiffer;->getCurrentList()Landroidx/paging/PagedList;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->j:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    iget-object v6, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek6;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->j:Landroid/os/Handler;

    new-instance v3, Lcom/airbnb/epoxy/paging/PagedListModelCache$c;

    invoke-direct {v3, p0, v0, v1}, Lcom/airbnb/epoxy/paging/PagedListModelCache$c;-><init>(Lcom/airbnb/epoxy/paging/PagedListModelCache;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v2, v1}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ltu9;

    invoke-virtual {v2}, Ltu9;->nextInt()I

    move-result v2

    iget-object v3, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->a:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/paging/PagedListModelCache;->n(I)V

    :cond_6
    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->a:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_7

    monitor-exit p0

    return-object v0

    :cond_7
    :try_start_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.airbnb.epoxy.EpoxyModel<*>>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/paging/PagedListModelCache;->n(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final declared-synchronized l(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->e:Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;

    invoke-virtual {v0}, Landroidx/paging/AsyncPagedListDiffer;->getCurrentList()Landroidx/paging/PagedList;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized m(Landroidx/paging/PagedList;)V
    .locals 1
    .param p1    # Landroidx/paging/PagedList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->c:Z

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->e:Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;

    invoke-virtual {v0, p1}, Landroidx/paging/AsyncPagedListDiffer;->submitList(Landroidx/paging/PagedList;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final n(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache;->e:Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;

    invoke-virtual {v0}, Landroidx/paging/AsyncPagedListDiffer;->getCurrentList()Landroidx/paging/PagedList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/paging/PagedList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroidx/paging/PagedList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/paging/PagedList;->loadAround(I)V

    :cond_0
    return-void
.end method
