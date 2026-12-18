.class public final Llro;
.super Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;


# static fields
.field public static final e:Llro;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lmro;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llro;

    invoke-direct {v0}, Llro;-><init>()V

    sput-object v0, Llro;->e:Llro;

    sget-object v0, Lmro;->m:Lmro;

    sput-object v0, Llro;->f:Lmro;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-virtual {p0}, Llro;->n()Lmro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->k()Lxp5;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llro;->n()Lmro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Letc;->a:Letc;

    const-string v1, "UiThreadTaskScheduler"

    const-string v2, "uiThreadTasks completed!"

    invoke-virtual {v0, v1, v2}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->m()V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->i(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic b()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;
    .locals 1

    invoke-virtual {p0}, Llro;->n()Lmro;

    move-result-object v0

    return-object v0
.end method

.method public n()Lmro;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Llro;->f:Lmro;

    return-object v0
.end method

.method public o(Luw3;Ljava/lang/String;)V
    .locals 4
    .param p1    # Luw3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "globalConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llro;->n()Lmro;

    move-result-object v0

    invoke-virtual {p1}, Luw3;->f()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->getPriorityMap()Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Luw3;->l()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;->getWhiteList()Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->j(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1}, Luw3;->k()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getUiThreadTaskConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getDoFrameMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getEnable()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->d()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getDoFrameMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;)V

    sget-object v1, Llro;->e:Llro;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmy1;->setConstraintListener(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->getEnable()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->d()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getDoFrameMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getEnable()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Llro;->e:Llro;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmy1;->setConstraintListener(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;->getEnable()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->d()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;->getEnable()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->d()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->j(Z)V

    return-void
.end method

.method public p(Lxp5;)V
    .locals 1
    .param p1    # Lxp5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llro;->n()Lmro;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->a(Lxp5;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->n(Lxp5;)V

    return-void
.end method
