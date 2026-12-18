.class public final Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler$ExceptionHandler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001;B\t\u0008\u0002\u00a2\u0006\u0004\u0008:\u0010!J\u0010\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0007J\u0010\u0010\t\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0005H\u0007J\u0010\u0010\u000b\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0005H\u0007J\u0010\u0010\r\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0005H\u0007J\u0010\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0005H\u0007J\u0010\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010H\u0007J\u0010\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0010H\u0007J\u0010\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0016\u0010\u001b\u001a\u00020\u00002\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0007J\u0010\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u0019H\u0007J\u0008\u0010\u001f\u001a\u00020\u001eH\u0007J\u000f\u0010\"\u001a\u00020\u001eH\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010%\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020#H\u0007J\u000e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00190&H\u0007J\u0016\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00190&2\u0006\u0010(\u001a\u00020\u0019H\u0007J\u0017\u0010,\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010-\u001a\u00020\u001eH\u0002J\u0008\u0010.\u001a\u00020\u001eH\u0002J\u0008\u0010/\u001a\u00020\u001eH\u0002J\u0008\u00100\u001a\u00020\u001eH\u0002R\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u0019018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00104R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00104R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00105R\u0016\u0010\u0006\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00106R\u0016\u0010\u0008\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00106R\u0016\u0010\n\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00106R\u0016\u0010\u000c\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00106R\u0016\u0010\u000e\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00106R\u0018\u00107\u001a\u0004\u0018\u00010\u00158\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00106\u00a8\u0006<"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;",
        "",
        "Landroid/content/Context;",
        "context",
        "setContext",
        "",
        "isDebugMode",
        "setDebugMode",
        "isSmartAnalysis",
        "setSmartAnalysis",
        "isDependenciesAnalysis",
        "setDependenciesAnalysis",
        "isSupportDependencyClass",
        "setSupportDependencyClass",
        "isAllTasksRunOnMainThread",
        "setAllTasksRunOnMainThread",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "setExecutorService",
        "realTimeExecutorService",
        "setRealTimeExecutorService",
        "Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler$ExceptionHandler;",
        "exceptionHandler",
        "setExecuteExceptionHandler",
        "",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "tasks",
        "addAllTasks",
        "task",
        "addTask",
        "",
        "schedule",
        "scheduleAllTasks$com_kwai_performance_fluency_startup_scheduler",
        "()V",
        "scheduleAllTasks",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;",
        "barrierTask",
        "dismantle",
        "",
        "getAllTasks",
        "dependencyTask",
        "getDependencyTasks",
        "scheduleFinished$com_kwai_performance_fluency_startup_scheduler",
        "(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V",
        "scheduleFinished",
        "scheduleNextChildThreadTasks",
        "scheduleNextRealTimeThreadTasks",
        "scheduleNextMainThreadTasks",
        "executeAllMainThreadTasks",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mStartupTasks",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/ExecutorService;",
        "Landroid/content/Context;",
        "Z",
        "executeExceptionHandler",
        "Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler$ExceptionHandler;",
        "mIsScheduled",
        "<init>",
        "ExceptionHandler",
        "com.kwai.performance.fluency-startup-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

.field public static context:Landroid/content/Context;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static executeExceptionHandler:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler$ExceptionHandler;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static executorService:Ljava/util/concurrent/ExecutorService;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static isAllTasksRunOnMainThread:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static isDebugMode:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static isDependenciesAnalysis:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static isSmartAnalysis:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static isSupportDependencyClass:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static mIsScheduled:Z

.field public static final mStartupTasks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation
.end field

.field public static realTimeExecutorService:Ljava/util/concurrent/ExecutorService;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->mStartupTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/task/ApplicationBarrierTask;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/task/ApplicationBarrierTask;

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->addTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/task/StartupBarrierTask;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/task/StartupBarrierTask;

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->addTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$executeAllMainThreadTasks(Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->executeAllMainThreadTasks()V

    return-void
.end method

.method public static final addAllTasks(Ljava/util/Collection;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
    .locals 5
    .param p0    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)",
            "Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tasks"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sget-boolean v1, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->mIsScheduled:Z

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->addTask$default(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->mStartupTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public static final addTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
    .locals 4
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "task"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sget-boolean v1, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->mIsScheduled:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->addTask$default(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->mStartupTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public static final dismantle(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V
    .locals 1
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "barrierTask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->isRunning:Z

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->dismantle()V

    sget-object p0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->scheduleNextMainThreadTasks()V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->isRunning:Z

    return-void
.end method

.method public static final getAllTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->mStartupTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getDependencyTasks(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dependencyTask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final schedule()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->mIsScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->mIsScheduled:Z

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->mStartupTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->addDependencyIfNeed(Ljava/util/List;)V

    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;

    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->drawWith(Ljava/util/List;)Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;

    sget-boolean v2, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDebugMode:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskCheckerManager;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskCheckerManager;

    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskCheckerManager;->check(Ljava/util/List;)V

    :cond_1
    sget-boolean v2, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isSmartAnalysis:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;

    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->initTasks(Ljava/util/List;)V

    :cond_2
    sget-boolean v2, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDependenciesAnalysis:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->initTasks(Ljava/util/List;)V

    :cond_3
    invoke-static {}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->scheduleAllTasks$com_kwai_performance_fluency_startup_scheduler()V

    return-void
.end method

.method public static final scheduleAllTasks$com_kwai_performance_fluency_startup_scheduler()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->scheduleNextChildThreadTasks()V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->scheduleNextRealTimeThreadTasks()V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->scheduleNextMainThreadTasks()V

    return-void
.end method

.method public static final setAllTasksRunOnMainThread(Z)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sput-boolean p0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isAllTasksRunOnMainThread:Z

    return-object v0
.end method

.method public static final setContext(Landroid/content/Context;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sput-object p0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static final setDebugMode(Z)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sput-boolean p0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDebugMode:Z

    return-object v0
.end method

.method public static final setDependenciesAnalysis(Z)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sput-boolean p0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDependenciesAnalysis:Z

    return-object v0
.end method

.method public static final setExecuteExceptionHandler(Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler$ExceptionHandler;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
    .locals 1
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler$ExceptionHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exceptionHandler"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sput-object p0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->executeExceptionHandler:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler$ExceptionHandler;

    return-object v0
.end method

.method public static final setExecutorService(Ljava/util/concurrent/ExecutorService;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
    .locals 1
    .param p0    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "executorService"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sput-object p0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->executorService:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final setRealTimeExecutorService(Ljava/util/concurrent/ExecutorService;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
    .locals 1
    .param p0    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "realTimeExecutorService"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sput-object p0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->realTimeExecutorService:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final setSmartAnalysis(Z)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sput-boolean p0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isSmartAnalysis:Z

    return-object v0
.end method

.method public static final setSupportDependencyClass(Z)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sput-boolean p0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isSupportDependencyClass:Z

    return-object v0
.end method


# virtual methods
.method public final executeAllMainThreadTasks()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->isRunning:Z

    :goto_0
    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->pollTask(Z)Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->isRunning:Z

    return-void

    :cond_0
    instance-of v2, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/Barrier;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;

    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->execute(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    goto :goto_0
.end method

.method public final scheduleFinished$com_kwai_performance_fluency_startup_scheduler(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->scheduleNextChildThreadTasks()V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->scheduleNextRealTimeThreadTasks()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    sget-object p1, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->releaseThread()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->scheduleNextChildThreadTasks()V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->scheduleNextRealTimeThreadTasks()V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->scheduleNextMainThreadTasks()V

    :goto_0
    return-void
.end method

.method public final scheduleNextChildThreadTasks()V
    .locals 3

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDependenciesAnalysis:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->isEmpty(Z)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->isThreadFull()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->acquireThread()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->pollTask(Z)Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->execute(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->releaseThread()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final scheduleNextMainThreadTasks()V
    .locals 5

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDependenciesAnalysis:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->isRunning:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->isEmpty(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->executeAllMainThreadTasks()V

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    sget-object v3, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler$scheduleNextMainThreadTasks$1;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler$scheduleNextMainThreadTasks$1;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/performance/fluency/startup/scheduler/utils/Scheduler_ThreadKt;->postOnMainThread$default(JLjava/lang/Runnable;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final scheduleNextRealTimeThreadTasks()V
    .locals 3

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDependenciesAnalysis:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->isEmpty(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->pollRealTimeTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;

    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;->execute(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    goto :goto_0

    :cond_2
    return-void
.end method
