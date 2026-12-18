.class public Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;
.super Lio/reactivex/Scheduler$Worker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/priority/PriorityScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PriorityWorker"
.end annotation


# instance fields
.field public final disposables:Lio/reactivex/disposables/CompositeDisposable;

.field public final highPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

.field public final lowPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;)V
    .locals 1
    .param p1    # Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lio/reactivex/Scheduler$Worker;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    iput-object p1, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->highPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    iput-object p2, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->lowPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final calculateCurrentTimeout()I
    .locals 3

    invoke-static {}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->getInstance()Lcom/yxcorp/retrofit/priority/ApiPriorityManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->getNetScore()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current score: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PriorityScheduler"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->isPoorNetwork(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->access$200()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;

    iget v0, v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->poorNqeRunnableTimeoutMs:I

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->isMidNetwork(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->access$200()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;

    iget v0, v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->midNqeRunnableTimeoutMs:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final isMidNetwork(I)Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->access$200()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;

    iget v0, v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->poorNqeScoreThreshold:I

    if-lt p1, v0, :cond_0

    invoke-static {}, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->access$200()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;

    iget v0, v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->midNqeScoreThreshold:I

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isPoorNetwork(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-static {}, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->access$200()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;

    iget v0, v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->poorNqeScoreThreshold:I

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->schedule(Lokhttp3/Request;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    return-object p1
.end method

.method public schedule(Lokhttp3/Request;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .param p1    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/disposables/Disposables;->disposed()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->getInstance()Lcom/yxcorp/retrofit/priority/ApiPriorityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->isHighPriority(Lokhttp3/Request;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->schedulerTaskOnPriorityExecutor(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->schedulerTaskOnLowPriorityExecutor(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final schedulerTaskOnLowPriorityExecutor(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "schedulerTaskOnLowPriorityExecutor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PriorityScheduler"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->access$200()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;

    iget-boolean v0, v0, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->enableDynamicTimeoutStrategy:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->lowPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/PriorityBlockingQueue;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->lowPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->calculateCurrentTimeout()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;->submitWithTimeout(Ljava/lang/Runnable;I)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->lowPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v0}, Lio/reactivex/disposables/Disposables;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-static {p1}, Lio/reactivex/disposables/Disposables;->fromRunnable(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    return-object p1
.end method

.method public final schedulerTaskOnPriorityExecutor(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "schedulerTaskOnPriorityExecutor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PriorityScheduler"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->highPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v0}, Lio/reactivex/disposables/Disposables;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-static {p1}, Lio/reactivex/disposables/Disposables;->fromRunnable(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    return-object p1
.end method
