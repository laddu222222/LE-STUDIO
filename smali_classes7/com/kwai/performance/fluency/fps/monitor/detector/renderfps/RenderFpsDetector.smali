.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lyo7;
.implements Lm18;
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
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

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lwbj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    invoke-direct {p1, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;-><init>(Lm18;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic k(Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;Le18;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->j(Le18;Z)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwbj;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    invoke-virtual {v0}, Leo7;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$applyResult$1$1;

    invoke-direct {v1, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$applyResult$1$1;-><init>(Lwbj;Leo7;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p2
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 8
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

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v5, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->d(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;JILjava/lang/Object;)Le18;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->j(Le18;Z)I

    move-result v2

    invoke-virtual {v1, v2}, Le18;->g(I)V

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwbj;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lwbj;->g()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v2, v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    if-eqz v2, :cond_4

    const-string v2, "RenderFpsDetector"

    invoke-static {v2}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "genGesture type:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Le18;->e()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " start:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Le18;->d()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " end:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Le18;->a()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwbj;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v5}, Lwbj;->j(Z)V

    :goto_2
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->m(Landroid/view/Window;)V

    :cond_6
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

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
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

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->l(Landroid/view/Window;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lwbj;

    invoke-direct {v1, p1}, Lwbj;-><init>(Ljava/lang/String;)V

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
    .locals 9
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

    const-string v2, " end:"

    const-string v3, " start:"

    const-string v4, "onGesture type:"

    const-string v5, "RenderFpsDetector"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le18;->e()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le18;->d()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le18;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p0, p1, v8, v7, v6}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->k(Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;Le18;ZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Le18;->g(I)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwbj;

    invoke-virtual {v2}, Lwbj;->e()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwbj;

    invoke-virtual {v1}, Lwbj;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lo18;->a(Le18;)Le18;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le18;->e()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le18;->d()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le18;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {p0, p1, v8, v7, v6}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->k(Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;Le18;ZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Le18;->g(I)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwbj;

    invoke-virtual {v2}, Lwbj;->e()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwbj;

    invoke-virtual {v1}, Lwbj;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lo18;->a(Le18;)Le18;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    :cond_6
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

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final i(Landroid/view/FrameMetrics;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lgq7;->c(Landroid/view/FrameMetrics;)J

    move-result-wide v0

    const-wide/16 v2, 0x54

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const-string v0, "RenderFpsDetector"

    invoke-static {v0}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lgq7;->c(Landroid/view/FrameMetrics;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "janky frame: "

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final j(Le18;Z)I
    .locals 10

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {p1}, Le18;->d()J

    move-result-wide v4

    invoke-virtual {p1}, Le18;->a()J

    move-result-wide v6

    const-string v8, "it"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-gtz v3, :cond_2

    cmp-long v3, v8, v6

    if-gtz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_2
    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$getFrameCount$2$1;

    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$getFrameCount$2$1;-><init>(Le18;)V

    invoke-static {p2, v0}, Lfh3;->L(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    return v2
.end method

.method public final l(Landroid/view/Window;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0, v1}, Ls2p;->j(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;ILjava/lang/Object;)V

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lmkq;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    const-string v2, "it.callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    invoke-direct {v2, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-direct {v0, v1, v2}, Lmkq;-><init>(Landroid/view/Window$Callback;Landroid/view/GestureDetector;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :goto_1
    return-void
.end method

.method public final m(Landroid/view/Window;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Ls2p;->k(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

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

.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 3
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean p1, p1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->i(Landroid/view/FrameMetrics;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwbj;

    invoke-virtual {v2}, Lwbj;->e()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwbj;

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v2, v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->j:Lt0a;

    invoke-virtual {p3, p2, v2, v0, v1}, Lwbj;->a(Landroid/view/FrameMetrics;Lt0a;J)V

    goto :goto_0

    :cond_3
    :goto_1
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
