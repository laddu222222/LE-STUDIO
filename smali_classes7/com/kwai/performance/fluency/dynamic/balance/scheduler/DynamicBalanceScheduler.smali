.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:J

.field public static volatile d:Luw3;

.field public static volatile e:Landroid/view/Choreographer;

.field public static volatile f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile h:Z

.field public static final i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->b:[Ljava/lang/Integer;

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler$pageListener$1;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler$pageListener$1;

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/a;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/a;

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->v()V

    return-void
.end method

.method public static synthetic b(Luw3;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->n(Luw3;)V

    return-void
.end method

.method public static synthetic c(Luw3;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->o(Luw3;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->p()V

    return-void
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic f(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f:Ljava/lang/String;

    return-void
.end method

.method public static final g(Lxp5;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p0}, Lxp5;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llro;->e:Llro;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->c(Lxp5;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lf43;->e:Lf43;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->c(Lxp5;)V

    :goto_0
    return-void
.end method

.method public static final h(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "taskName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxp5;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lxp5;-><init>(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->g(Lxp5;)V

    return-void
.end method

.method public static final n(Luw3;)V
    .locals 4

    const-string v0, "$config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Letc;->a:Letc;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Luw3;->k()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "strategyConfig: "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicBalanceScheduler"

    invoke-virtual {v0, v2, v1}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luw3;->h()[Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "java.util.Arrays.toString(this)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "priorityFactorConfig: "

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Luw3;->f()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->getPriorityMap()Ljava/util/Map;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "manualPriority: "

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Luw3;->l()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "suspendConfig: "

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final o(Luw3;)V
    .locals 2

    const-string v0, "$config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/TaskCostUtil;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/TaskCostUtil;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/TaskCostUtil;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmro;->m:Lmro;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->c(Ljava/util/Map;)V

    sget-object v1, Lg43;->m:Lg43;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->c(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Luw3;->k()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getEnableRecordTaskConsumeInfo()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->d()Ljava/util/Map;

    :cond_1
    return-void
.end method

.method public static final r()Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->q()Z

    move-result v1

    const-string v2, "DynamicBalanceScheduler"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v0, Letc;->a:Letc;

    const-string v1, "resume before scheduler init!"

    invoke-virtual {v0, v2, v1}, Letc;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v0

    invoke-virtual {v0}, Luw3;->l()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;->getEnable()Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Letc;->a:Letc;

    const-string v1, "resume, but disable"

    invoke-virtual {v0, v2, v1}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Letc;->a:Letc;

    const-string v1, "resume, but isCompleted"

    invoke-virtual {v0, v2, v1}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    sget-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->h:Z

    if-nez v0, :cond_5

    sget-object v0, Letc;->a:Letc;

    const-string v1, "resume, but is not suspended"

    invoke-virtual {v0, v2, v1}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    sget-object v0, Letc;->a:Letc;

    const-string v4, "resume"

    invoke-virtual {v0, v2, v4}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->h:Z

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->b()Landroid/os/Handler;

    move-result-object v0

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Llro;->e:Llro;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->i()V

    sget-object v0, Lf43;->e:Lf43;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->i()V

    return v1
.end method

.method public static final v()V
    .locals 3

    sget-object v0, Letc;->a:Letc;

    const-string v1, "DynamicBalanceScheduler"

    const-string v2, "suspendTimeOut, auto resume"

    invoke-virtual {v0, v1, v2}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->r()Z

    return-void
.end method


# virtual methods
.method public final i()Landroid/view/Choreographer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "choreographer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j()Luw3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->d:Luw3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final k()[Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->b:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final l()J
    .locals 2

    sget-wide v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->c:J

    return-wide v0
.end method

.method public final m(Luw3;)V
    .locals 3
    .param p1    # Luw3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->c:J

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->t(Luw3;)V

    invoke-virtual {p1}, Luw3;->h()[Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->u([Ljava/lang/Integer;)V

    :goto_0
    sget-object v0, Letc;->a:Letc;

    const-string v1, "DynamicBalanceScheduler"

    const-string v2, "init"

    invoke-virtual {v0, v1, v2}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Le43;->a:Le43;

    new-instance v1, Ltp5;

    invoke-direct {v1, p1}, Ltp5;-><init>(Luw3;)V

    invoke-virtual {v0, v1}, Le43;->b(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Luw3;->k()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getRelatePageTaskFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Luw3;->g()Ly69;

    move-result-object v1

    invoke-interface {v1}, Ly69;->getPage()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f:Ljava/lang/String;

    invoke-virtual {p1}, Luw3;->g()Ly69;

    move-result-object v1

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Ly69;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p1}, Luw3;->k()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getEnableCostPriority()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lup5;

    invoke-direct {v1, p1}, Lup5;-><init>(Luw3;)V

    invoke-virtual {v0, v1}, Le43;->b(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->p()V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->b()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lvp5;

    invoke-direct {v0, p0}, Lvp5;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public final p()V
    .locals 4

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    const-string v1, "getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->s(Landroid/view/Choreographer;)V

    sget-object v0, Llro;->e:Llro;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v1

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Llro;->o(Luw3;Ljava/lang/String;)V

    sget-object v1, Lf43;->e:Lf43;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v2

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lf43;->o(Luw3;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->l()V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->l()V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->g()V

    return-void
.end method

.method public final q()Z
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->d:Luw3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s(Landroid/view/Choreographer;)V
    .locals 1
    .param p1    # Landroid/view/Choreographer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e:Landroid/view/Choreographer;

    return-void
.end method

.method public final t(Luw3;)V
    .locals 1
    .param p1    # Luw3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->d:Luw3;

    return-void
.end method

.method public final u([Ljava/lang/Integer;)V
    .locals 1
    .param p1    # [Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->b:[Ljava/lang/Integer;

    return-void
.end method
