.class public final Le43;
.super Ljava/lang/Object;

# interfaces
.implements Llqm;


# static fields
.field public static final a:Le43;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I

.field public static d:I

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Le43;

    invoke-direct {v0}, Le43;-><init>()V

    sput-object v0, Le43;->a:Le43;

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v1

    invoke-virtual {v1}, Luw3;->k()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getThreadCountConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    move-result-object v1

    sput-object v1, Le43;->b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->getMaxThreadCount()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->getMaxThreadCount()I

    move-result v2

    :goto_0
    sput v2, Le43;->c:I

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->getThreadCount()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->getThreadCount()I

    move-result v1

    goto :goto_1

    :cond_1
    div-int/lit8 v1, v2, 0x2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    sput v1, Le43;->d:I

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v0

    invoke-virtual {v0}, Luw3;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "\u200bcom.kwai.performance.fluency.dynamic.balance.scheduler.executor.ChildThreadExecutor"

    invoke-static {v2, v0}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_2
    sput-object v0, Le43;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget v0, Le43;->f:I

    sget v1, Le43;->d:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    add-int/2addr v0, v2

    sput v0, Le43;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Le43;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget v0, Le43;->f:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Le43;->f:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Le43;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
