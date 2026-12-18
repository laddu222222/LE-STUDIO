.class public final Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DismantleInterceptor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;",
        "chain",
        "",
        "intercept",
        "loopDependencyTasks",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;",
        "mBarrierTask",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;",
        "<init>",
        "(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V",
        "com.kwai.performance.fluency-startup-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mBarrierTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->awaitTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->setWaitTimestamp$com_kwai_performance_fluency_startup_scheduler(J)V

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setCurrentState$com_kwai_performance_fluency_startup_scheduler(I)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->loopDependencyTasks()V

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->setAwaitClockTime$com_kwai_performance_fluency_startup_scheduler(J)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-static {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->access$getMCountLatch$p(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;->await()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->loopDependencyTasks()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-static {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->access$getMCountLatch$p(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->run()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final loopDependencyTasks()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->access$getMCountLatch$p(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    :goto_2
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;->mBarrierTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->takeTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->execute(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method
