.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lyo7;
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x18
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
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

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ldq7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/view/Window$OnFrameMetricsAvailableListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    const p1, 0x4184cccd    # 16.6f

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->b:F

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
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

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;Leo7;)Leo7;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leo7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Leo7;->c()Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldq7;

    invoke-virtual {p2}, Leo7;->c()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$applyResult$1$1;

    invoke-direct {v2, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector$applyResult$1$1;-><init>(Ldq7;Leo7;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 1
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

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "removeOnFrameMetricsAvailableListener FAIL "

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "FrameMetricDetector"

    invoke-static {p2, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldq7;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    iget p1, p1, Ldq7;->d:I

    :goto_0
    const/16 v1, 0x12c

    if-le p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public f(Ljava/lang/String;Landroid/view/Window;)V
    .locals 1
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

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->g(Landroid/view/Window;)F

    move-result v0

    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->b:F

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lgo7;->c:Lgo7;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ldq7;

    invoke-direct {v0}, Ldq7;-><init>()V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final g(Landroid/view/Window;)F
    .locals 2

    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    const v0, 0x4184cccd    # 16.6f

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    const/16 v1, 0x3e8

    int-to-float v1, v1

    div-float/2addr v1, p1

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, v1, p1

    if-gez p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    return v0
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

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 8
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameMetrics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "K_onFrameMetricsAvailable_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    move-result v1

    const-string v2, "entry.key"

    const/16 v3, 0x8

    const-string v4, "mSceneResultMap.entries.first()"

    const-string v5, "mSceneResultMap.entries"

    const-string v6, "it"

    const-string v7, "mSceneResultMap.values"

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->b:F

    invoke-static {v1, v7, p2}, Leq7;->a(Ldq7;FLandroid/view/FrameMetrics;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p2, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Leq7;->l(J)F

    move-result v1

    sget-object v3, Lwz6;->a:Lwz6;

    new-instance v4, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-direct {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->r(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->q(F)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    iget v1, v1, Ldq7;->D:F

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->o(F)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    iget v1, v1, Ldq7;->A:I

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->l(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    iget v1, v1, Ldq7;->E:F

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->p(F)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    iget v1, v1, Ldq7;->B:I

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->m(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    iget v1, v1, Ldq7;->F:F

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->n(F)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq7;

    iget v0, v0, Ldq7;->C:I

    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->k(I)V

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    move-result v0

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->t(F)V

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    move-result v0

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->s(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Lwz6;->b(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->e:Landroid/view/Window$OnFrameMetricsAvailableListener;

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$OnFrameMetricsAvailableListener;->onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V

    goto/16 :goto_3

    :cond_3
    :try_start_0
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->b:F

    invoke-static {v1, v7, p2}, Leq7;->a(Ldq7;FLandroid/view/FrameMetrics;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p2, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Leq7;->l(J)F

    move-result v1

    sget-object v3, Lwz6;->a:Lwz6;

    new-instance v4, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-direct {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->r(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->q(F)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    iget v1, v1, Ldq7;->D:F

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->o(F)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    iget v1, v1, Ldq7;->A:I

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->l(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    iget v1, v1, Ldq7;->E:F

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->p(F)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    iget v1, v1, Ldq7;->B:I

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->m(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq7;

    iget v1, v1, Ldq7;->F:F

    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->n(F)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq7;

    iget v0, v0, Ldq7;->C:I

    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->k(I)V

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    move-result v0

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->t(F)V

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    move-result v0

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->s(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Lwz6;->b(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->e:Landroid/view/Window$OnFrameMetricsAvailableListener;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$OnFrameMetricsAvailableListener;->onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    :goto_3
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    throw p1
.end method

.method public setOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    .locals 1
    .param p1    # Landroid/view/Window$OnFrameMetricsAvailableListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;->e:Landroid/view/Window$OnFrameMetricsAvailableListener;

    return-void
.end method
