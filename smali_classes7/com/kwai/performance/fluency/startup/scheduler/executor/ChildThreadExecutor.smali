.class public final Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002R\u0016\u0010\r\u001a\u00020\u000b8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u00020\u000b8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u001e\u0010\u0012\u001a\n \u0011*\u0004\u0018\u00010\u00100\u00108\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0017\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u000e\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;",
        "Lcom/kwai/performance/fluency/startup/scheduler/executor/TaskExecutor;",
        "",
        "isThreadFull",
        "isThreadEmpty",
        "",
        "releaseThread",
        "acquireThread",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "task",
        "execute",
        "",
        "getMaximumPoolSize",
        "DEFAULT_POOL_SIZE",
        "I",
        "MAX_POOL_SIZE",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "mExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mRunningThreadSize",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "maxThreadSize",
        "getMaxThreadSize",
        "()I",
        "setMaxThreadSize",
        "(I)V",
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
.field public static final DEFAULT_POOL_SIZE:I = 0x3

.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;

.field public static final MAX_POOL_SIZE:I = 0x6

.field public static final mExecutor:Ljava/util/concurrent/ExecutorService;

.field public static final mRunningThreadSize:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile maxThreadSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;

    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->executorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    div-int/2addr v1, v2

    :goto_0
    const-string v2, "\u200bcom.kwai.performance.fluency.startup.scheduler.executor.ChildThreadExecutor"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :goto_1
    sput-object v1, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v1, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->mRunningThreadSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->getMaximumPoolSize()I

    move-result v0

    sput v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->maxThreadSize:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final acquireThread()Z
    .locals 2

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->mRunningThreadSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    sget v1, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->maxThreadSize:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public execute(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getMaxThreadSize()I
    .locals 1

    sget v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->maxThreadSize:I

    return v0
.end method

.method public final getMaximumPoolSize()I
    .locals 2

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->mExecutor:Ljava/util/concurrent/ExecutorService;

    instance-of v1, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public final isThreadEmpty()Z
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->mRunningThreadSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isThreadFull()Z
    .locals 2

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->mRunningThreadSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget v1, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->maxThreadSize:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final releaseThread()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->mRunningThreadSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final setMaxThreadSize(I)V
    .locals 0

    sput p1, Lcom/kwai/performance/fluency/startup/scheduler/executor/ChildThreadExecutor;->maxThreadSize:I

    return-void
.end method
