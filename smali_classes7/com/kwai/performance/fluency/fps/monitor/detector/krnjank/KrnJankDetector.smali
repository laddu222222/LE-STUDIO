.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lyo7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$a;,
        Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lbhb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;Lcom/kuaishou/krn/apm/JsJankModel;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;Lcom/kuaishou/krn/apm/JsJankModel;)V

    return-void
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
    .locals 3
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

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbhb;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Leo7;->c()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$applyResult$1$1;

    invoke-direct {v2, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$applyResult$1$1;-><init>(Lbhb;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p2
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "scene"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-nez v0, :cond_2

    monitor-exit p2

    return-void

    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-nez v1, :cond_4

    monitor-exit p2

    return-void

    :cond_4
    :try_start_3
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbhb;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lbhb;->d(Z)V

    :goto_2
    sget-object p1, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->stopJsSmoothnessMonitor(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public d()Z
    .locals 1

    invoke-static {p0}, Lyo7$a;->c(Lyo7;)Z

    move-result v0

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
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "scene"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p2

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lzzj;->g(Ljava/lang/String;)Lcom/kwai/performance/fluency/fps/monitor/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/b;->c()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p2

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/b;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p2

    return-void

    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lbhb;

    invoke-direct {v3, p1, v1, v0}, Lbhb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    new-instance v3, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->startJsSmoothnessMonitor(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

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

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;Lcom/kuaishou/krn/apm/JsJankModel;)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    if-eqz p2, :cond_0

    const-string p2, "KrnJankDetector"

    invoke-static {p2}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, p5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "onJank: "

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbhb;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lbhb;->a()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lbhb;->b()Ljava/util/List;

    move-result-object p1

    new-instance p2, Lo0a;

    invoke-direct {p2}, Lo0a;-><init>()V

    invoke-virtual {p5}, Lcom/kuaishou/krn/apm/JsJankModel;->getDuration()J

    move-result-wide p3

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->j:Lt0a;

    invoke-static {p3, p4, v0}, La1a;->c(JLt0a;)I

    move-result p3

    invoke-virtual {p2, p3}, Lo0a;->b0(I)V

    invoke-virtual {p5}, Lcom/kuaishou/krn/apm/JsJankModel;->getStartTsMs()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lo0a;->V(J)V

    invoke-virtual {p5}, Lcom/kuaishou/krn/apm/JsJankModel;->getEndTsMs()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lo0a;->E(J)V

    invoke-virtual {p5}, Lcom/kuaishou/krn/apm/JsJankModel;->getDuration()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lo0a;->D(J)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lo0a;->G(I)V

    invoke-virtual {p5}, Lcom/kuaishou/krn/apm/JsJankModel;->getJsStackInfo()Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Lo0a;->Q(Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;)V

    invoke-virtual {p5}, Lcom/kuaishou/krn/apm/JsJankModel;->getDuration()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lo0a;->T(J)V

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Lo0a;->N(Ljava/lang/Boolean;)V

    invoke-virtual {p5}, Lcom/kuaishou/krn/apm/JsJankModel;->getJsExtraInfo()Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Lo0a;->P(Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
