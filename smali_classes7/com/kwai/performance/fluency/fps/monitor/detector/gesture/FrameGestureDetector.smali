.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lyo7;
.implements Lm18;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ln18;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    invoke-direct {p1, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;-><init>(Lm18;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static synthetic j(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;Le18;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->i(Le18;Z)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lyo7$a;->a(Lyo7;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;Leo7;)Leo7;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leo7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln18;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Leo7;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;

    invoke-direct {v1, p2, p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;-><init>(Leo7;Ln18;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p2
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v5, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->d(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;JILjava/lang/Object;)Le18;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->i(Le18;Z)I

    move-result v2

    invoke-virtual {v1, v2}, Le18;->g(I)V

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln18;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ln18;->d()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln18;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v5}, Ln18;->e(Z)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->l(Landroid/view/Window;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public d()Z
    .locals 1

    invoke-static {p0}, Lyo7$a;->c(Lyo7;)Z

    move-result v0

    return v0
.end method

.method public doFrame(J)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln18;

    invoke-virtual {v0}, Ln18;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln18;

    invoke-virtual {p2}, Ln18;->c()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ln18;->f(I)V

    goto :goto_0

    :cond_2
    sget-object p1, Lw43;->a:Lw43;

    invoke-virtual {p1}, Lw43;->d()Landroid/view/Choreographer;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lyo7$a;->d(Lyo7;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;Landroid/view/Window;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->k(Landroid/view/Window;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ln18;

    invoke-direct {v1, p1}, Ln18;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public g(Le18;)V
    .locals 5
    .param p1    # Le18;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "K_onGesture"

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {p0, p1, v4, v3, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->j(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;Le18;ZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Le18;->g(I)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln18;

    invoke-virtual {v2}, Ln18;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln18;

    invoke-virtual {v1}, Ln18;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lo18;->a(Le18;)Le18;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    invoke-static {p0, p1, v4, v3, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->j(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;Le18;ZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Le18;->g(I)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln18;

    invoke-virtual {v2}, Ln18;->b()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln18;

    invoke-virtual {v1}, Ln18;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lo18;->a(Le18;)Le18;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    throw p1
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lyo7$a;->b(Lyo7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i(Le18;Z)I
    .locals 10

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-string v5, "i"

    if-ne v3, v1, :cond_0

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1}, Le18;->d()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-ltz v6, :cond_0

    move v3, v2

    :cond_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Le18;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_1
    if-ne v2, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    :cond_3
    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$getFrameCount$1;

    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$getFrameCount$1;-><init>(Le18;)V

    invoke-static {p2, v0}, Lfh3;->L(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    sub-int/2addr v2, v3

    return v2
.end method

.method public final k(Landroid/view/Window;)V
    .locals 5

    sget-object v0, Lw43;->a:Lw43;

    invoke-virtual {v0}, Lw43;->d()Landroid/view/Choreographer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->e:Z

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lmkq;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    const-string v2, "it.callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    invoke-direct {v2, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-direct {v0, v1, v2}, Lmkq;-><init>(Landroid/view/Window$Callback;Landroid/view/GestureDetector;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :goto_2
    return-void
.end method

.method public final l(Landroid/view/Window;)V
    .locals 2

    sget-object v0, Lw43;->a:Lw43;

    invoke-virtual {v0}, Lw43;->d()Landroid/view/Choreographer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    :goto_1
    instance-of v1, v0, Lmkq;

    if-eqz v1, :cond_2

    check-cast v0, Lmkq;

    invoke-virtual {v0}, Lmkq;->a()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_2
    return-void
.end method

.method public setOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    .locals 0
    .param p1    # Landroid/view/Window$OnFrameMetricsAvailableListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lyo7$a;->e(Lyo7;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    return-void
.end method
