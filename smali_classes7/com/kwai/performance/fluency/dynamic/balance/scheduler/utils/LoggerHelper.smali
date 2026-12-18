.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Z

.field public static final c:Lk29;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lsaa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsaa<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v4

    invoke-virtual {v4}, Luw3;->k()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getSampleRate()F

    move-result v4

    float-to-double v4, v4

    cmpg-double v1, v1, v4

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->b:Z

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v1

    invoke-virtual {v1}, Luw3;->e()Lk29;

    move-result-object v1

    sput-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->c:Lk29;

    new-instance v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper$timeoutRunnable$1;

    invoke-direct {v1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper$timeoutRunnable$1;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;)V

    sput-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->d:Lsaa;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lsaa;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->j(Lsaa;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->k()V

    return-void
.end method

.method public static synthetic c(Lsaa;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->h(Lsaa;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->o()V

    return-void
.end method

.method public static final h(Lsaa;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final j(Lsaa;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final k()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lmro;->m:Lmro;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->h()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lg43;->m:Lg43;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->h()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/TaskCostUtil;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/TaskCostUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/TaskCostUtil;->c(Ljava/util/Map;)Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)I
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->f:Z

    return v0
.end method

.method public final g()V
    .locals 5

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->b()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->d:Lsaa;

    new-instance v2, Luxc;

    invoke-direct {v2, v1}, Luxc;-><init>(Lsaa;)V

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v1

    invoke-virtual {v1}, Luw3;->k()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getTimeoutTime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i(Z)V
    .locals 4

    sget-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lmro;->m:Lmro;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-nez p1, :cond_3

    sget-object v0, Lg43;->m:Lg43;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    monitor-enter p0

    if-eqz p1, :cond_4

    :try_start_0
    sget-object v0, Lmro;->m:Lmro;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_0
    if-nez p1, :cond_6

    sget-object v0, Lg43;->m:Lg43;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    :cond_5
    monitor-exit p0

    return-void

    :cond_6
    const/4 v0, 0x1

    if-eqz p1, :cond_7

    :try_start_1
    sget-object p1, Lmro;->m:Lmro;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->m(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->l()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->n(J)V

    goto :goto_1

    :cond_7
    sget-object p1, Lg43;->m:Lg43;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->m(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->l()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->n(J)V

    :goto_1
    sget-object p1, Lmro;->m:Lmro;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lg43;->m:Lg43;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->b()Landroid/os/Handler;

    move-result-object p1

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->d:Lsaa;

    new-instance v1, Ltxc;

    invoke-direct {v1, v0}, Ltxc;-><init>(Lsaa;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->l(Z)V

    sget-object p1, Le43;->a:Le43;

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/a;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/a;

    invoke-virtual {p1, v0}, Le43;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final l(Z)V
    .locals 10

    sget-object v0, Letc;->a:Letc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "report all task finished! isTimeout:"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicBalanceScheduler"

    invoke-virtual {v0, v2, v1}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->f:Z

    sget-object v1, Lmro;->m:Lmro;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e()Lkotlin/Triple;

    move-result-object v2

    sget-object v3, Lg43;->m:Lg43;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e()Lkotlin/Triple;

    move-result-object v4

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "timeout"

    goto :goto_0

    :cond_0
    const-string p1, "completed"

    :goto_0
    const-string v6, "state"

    invoke-virtual {v5, v6, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v6

    invoke-virtual {v6}, Luw3;->k()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getTimeoutTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "timeOutThreshold"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "taskCount"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-string v7, "uiTaskCount"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-string v7, "nonUiTaskCount"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "cpuTime"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-string v7, "uiTaskCpuTime"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-string v7, "nonUiTaskCpuTime"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "wallTime"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-string v6, "uiTaskWallTime"

    invoke-virtual {v5, v6, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-string v4, "nonUiTaskWallTime"

    invoke-virtual {v5, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->g()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->g()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "endTime"

    invoke-virtual {v5, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "uiTaskEndTime"

    invoke-virtual {v5, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "nonUiTaskEndTime"

    invoke-virtual {v5, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "scheduleStrategy"

    const-string v2, ""

    invoke-virtual {v5, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cpuProcessorCount"

    invoke-virtual {v5, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v1

    invoke-virtual {v1}, Luw3;->b()Lws8;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lws8;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    const-string v3, "deviceScore"

    invoke-virtual {v5, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v1

    invoke-virtual {v1}, Luw3;->b()Lws8;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Lws8;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "devicePercent"

    invoke-virtual {v5, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object p1

    invoke-virtual {p1}, Luw3;->b()Lws8;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    :cond_3
    move v0, v1

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lws8;->c()Z

    move-result p1

    if-ne p1, v0, :cond_3

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "isLowPhone"

    invoke-virtual {v5, v0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->c:Lk29;

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dynamic_balance_scheduler_task_complete_event"

    invoke-interface {p1, v1, v0}, Lk29;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(ILjava/util/Map;)V
    .locals 5
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getConsumedCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "consumeCount"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getConsumedTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "consumeTime"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getStartTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "startTime"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "launchCount"

    invoke-virtual {p2, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p1, "taskConsumeMap"

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->c:Lk29;

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "dynamic_balance_scheduler_consume_info_event"

    invoke-interface {p1, v0, p2}, Lk29;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lxp5;)V
    .locals 6
    .param p1    # Lxp5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p1}, Lxp5;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxp5;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "main"

    goto :goto_0

    :cond_1
    const-string v1, "subThread"

    :goto_0
    const-string v2, "execType"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxp5;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cpuTime"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Lxp5;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "wallTime"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Lxp5;->k()J

    move-result-wide v1

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->l()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "startTime"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v1

    invoke-virtual {v1}, Luw3;->g()Ly69;

    move-result-object v1

    invoke-interface {v1}, Ly69;->getPage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pageCode"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxp5;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "priority"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cpuProcessorCount"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v1

    invoke-virtual {v1}, Luw3;->b()Lws8;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lws8;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    const-string v4, "deviceScore"

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v1

    invoke-virtual {v1}, Luw3;->b()Lws8;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lws8;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "devicePercent"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v1

    invoke-virtual {v1}, Luw3;->b()Lws8;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Lws8;->c()Z

    move-result v1

    if-ne v1, v3, :cond_5

    move v2, v3

    :cond_5
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isLowPhone"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lxp5;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->e(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "index"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->c:Lk29;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dynamic_balance_scheduler_task_event"

    invoke-interface {p1, v1, v0}, Lk29;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->l(Z)V

    return-void
.end method
