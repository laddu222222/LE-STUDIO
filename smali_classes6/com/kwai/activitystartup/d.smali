.class public final Lcom/kwai/activitystartup/d;
.super Lxs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/activitystartup/d$a;,
        Lcom/kwai/activitystartup/d$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/kwai/activitystartup/d$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/Choreographer;

.field public c:Z

.field public final d:Landroid/view/Choreographer$FrameCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/activitystartup/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/activitystartup/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lxs;-><init>()V

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lcom/kwai/activitystartup/d;->a:Ljava/util/PriorityQueue;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/activitystartup/d;->b:Landroid/view/Choreographer;

    new-instance v0, Lr2i;

    invoke-direct {v0, p0}, Lr2i;-><init>(Lcom/kwai/activitystartup/d;)V

    iput-object v0, p0, Lcom/kwai/activitystartup/d;->d:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public static synthetic M(Lcom/kwai/activitystartup/d;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/activitystartup/d;->O(Lcom/kwai/activitystartup/d;J)V

    return-void
.end method

.method public static final O(Lcom/kwai/activitystartup/d;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/activitystartup/d;->N()V

    invoke-virtual {p0}, Lcom/kwai/activitystartup/d;->P()V

    return-void
.end method


# virtual methods
.method public D(Lkotlinx/coroutines/o;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootJob"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Lkotlinx/coroutines/o;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/activitystartup/d;->a:Ljava/util/PriorityQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/activitystartup/d;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/activitystartup/d$b;

    invoke-virtual {v0}, Lcom/kwai/activitystartup/d$b;->run()V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final N()V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/activitystartup/d;->c:Z

    const-wide/16 v0, 0x0

    :cond_0
    iget-object v2, p0, Lcom/kwai/activitystartup/d;->a:Ljava/util/PriorityQueue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/activitystartup/d;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/activitystartup/d$b;

    invoke-virtual {v4}, Lcom/kwai/activitystartup/d$b;->run()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    add-long/2addr v0, v4

    const-wide/16 v2, 0x40

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final P()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/activitystartup/d;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/activitystartup/d;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/activitystartup/d;->c:Z

    iget-object v0, p0, Lcom/kwai/activitystartup/d;->b:Landroid/view/Choreographer;

    iget-object v1, p0, Lcom/kwai/activitystartup/d;->d:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/activitystartup/b;->c:Lcom/kwai/activitystartup/b$a;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lcom/kwai/activitystartup/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/activitystartup/b;->M()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lcom/kwai/activitystartup/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/activitystartup/b;->D()I

    move-result v2

    :cond_1
    iget-object p1, p0, Lcom/kwai/activitystartup/d;->a:Ljava/util/PriorityQueue;

    new-instance v0, Lcom/kwai/activitystartup/d$b;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/activitystartup/d$b;-><init>(IILjava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/activitystartup/d;->P()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
