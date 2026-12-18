.class public abstract Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;
.super Lfk6;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ldk6;",
        ">",
        "Lfk6<",
        "TT;>;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation


# instance fields
.field public forceUnbind:Z

.field public lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfk6;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ldk6;)V
    .locals 1
    .param p1    # Ldk6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->refreshModelInHolder(Ldk6;)V

    invoke-super {p0, p1}, Lfk6;->bind(Ldk6;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->initLifeCycleScope()V

    return-void
.end method

.method public bind(Ldk6;Lek6;)V
    .locals 1
    .param p1    # Ldk6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previouslyBoundModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->refreshModelInHolder(Ldk6;)V

    invoke-super {p0, p1, p2}, Lfk6;->bind(Ldk6;Lek6;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->initLifeCycleScope()V

    return-void
.end method

.method public bind(Ldk6;Ljava/util/List;)V
    .locals 1
    .param p1    # Ldk6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->refreshModelInHolder(Ldk6;)V

    invoke-super {p0, p1, p2}, Lfk6;->bind(Ldk6;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->initLifeCycleScope()V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldk6;

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;Lek6;)V
    .locals 0

    check-cast p1, Ldk6;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;Lek6;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Ldk6;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;Ljava/util/List;)V

    return-void
.end method

.method public final getForceUnbind()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->forceUnbind:Z

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    const-string v0, "lifecycleRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final initLifeCycleScope()V
    .locals 4

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v1, 0x0

    const-string v2, "lifecycleRegistry"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_2
    return-void
.end method

.method public final isAlive()Z
    .locals 2

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "lifecycleRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhi7<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder$listenStateFlow$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder$listenStateFlow$1;-><init>(Lhi7;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public preBind(Ldk6;Lek6;)V
    .locals 1
    .param p1    # Ldk6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lek6;->preBind(Ljava/lang/Object;Lek6;)V

    iget-boolean v0, p0, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->forceUnbind:Z

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic preBind(Ljava/lang/Object;Lek6;)V
    .locals 0

    check-cast p1, Ldk6;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->preBind(Ldk6;Lek6;)V

    return-void
.end method

.method public final refreshModelInHolder(Ldk6;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    instance-of v0, p1, Lbt1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lbt1;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lbt1;->b()Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lbt1;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Lbt1;->d(Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;)V

    :cond_3
    return-void
.end method

.method public final releaseLifeCycleScope()V
    .locals 4

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v1, 0x0

    const-string v2, "lifecycleRegistry"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_3
    return-void
.end method

.method public final setForceUnbind(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->forceUnbind:Z

    return-void
.end method

.method public unbind(Ldk6;)V
    .locals 2
    .param p1    # Ldk6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lfk6;->unbind(Ldk6;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->releaseLifeCycleScope()V

    instance-of v0, p1, Lbt1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lbt1;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lbt1;->d(Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldk6;

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    return-void
.end method
