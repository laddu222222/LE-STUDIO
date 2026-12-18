.class public final Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/executor/TaskExecutor;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0017J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002R\u0016\u0010\t\u001a\u00020\u00088\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;",
        "Lcom/kwai/performance/fluency/startup/scheduler/executor/TaskExecutor;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "task",
        "",
        "execute",
        "dependencyTask",
        "executeInternal",
        "",
        "isRunning",
        "Z",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;

.field public static volatile isRunning:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$executeInternal(Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->executeInternal(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    return-void
.end method


# virtual methods
.method public execute(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor$execute$1;

    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor$execute$1;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->executeInternal(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    :goto_1
    return-void
.end method

.method public final executeInternal(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->run()V

    return-void
.end method
