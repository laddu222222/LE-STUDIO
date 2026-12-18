.class public Lcom/yxcorp/retrofit/priority/PriorityScheduler;
.super Lio/reactivex/Scheduler;

# interfaces
.implements Lcom/yxcorp/retrofit/priority/ApiPriorityManager$SceneChangeListener;
.implements Lcom/yxcorp/retrofit/priority/KsNetworkScheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;,
        Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;,
        Lcom/yxcorp/retrofit/priority/PriorityScheduler$SceneLeftPriorityRunnable;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PriorityScheduler"

.field public static final sPrioritySchedulerConfig:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final highPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

.field public final lowPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;

    invoke-direct {v1}, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->sPrioritySchedulerConfig:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 10

    invoke-direct {p0}, Lio/reactivex/Scheduler;-><init>()V

    new-instance v8, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-high"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    move-object v0, v8

    move v1, p2

    move v2, p2

    move-object v5, v9

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v8, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->highPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    new-instance p2, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-low"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, p1}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    move-object v0, p2

    move v1, p3

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object p2, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->lowPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->getInstance()Lcom/yxcorp/retrofit/priority/ApiPriorityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->registerListener(Lcom/yxcorp/retrofit/priority/ApiPriorityManager$SceneChangeListener;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/retrofit/priority/PriorityScheduler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->onSceneLeftInternal()V

    return-void
.end method

.method public static synthetic access$200()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->sPrioritySchedulerConfig:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public static updatePrioritySchedulerConfig(Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->sPrioritySchedulerConfig:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public createWorker()Lio/reactivex/Scheduler$Worker;
    .locals 3

    new-instance v0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;

    iget-object v1, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->highPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    iget-object v2, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->lowPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;-><init>(Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;)V

    return-object v0
.end method

.method public onSceneLeft(Ljava/lang/String;)V
    .locals 2

    sget-object p1, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->sPrioritySchedulerConfig:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;

    iget-boolean p1, p1, Lcom/yxcorp/retrofit/priority/PrioritySchedulerConfig;->enableTransferToHigh:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->highPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    new-instance v0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$SceneLeftPriorityRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$SceneLeftPriorityRunnable;-><init>(Lcom/yxcorp/retrofit/priority/PriorityScheduler;Lcom/yxcorp/retrofit/priority/PriorityScheduler$1;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final onSceneLeftInternal()V
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->lowPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    const-string v1, "PriorityScheduler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSceneLeft lowQueue size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    instance-of v4, v3, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;

    invoke-virtual {v4}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;->isHighPriority()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;->hasBeenRun()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const-string v4, "PriorityScheduler"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onSceneLeft transfer task is not high priority task: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "PriorityScheduler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSceneLeft transferTasks size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->highPriorityExecutor:Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public scheduleDirect(Ljava/lang/Runnable;Lokhttp3/Request;)Lio/reactivex/disposables/Disposable;
    .locals 2
    .param p2    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onSchedule(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    new-instance v1, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    invoke-direct {v1, p1, v0, p2}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;-><init>(Ljava/lang/Runnable;Lio/reactivex/Scheduler$Worker;Lokhttp3/Request;)V

    instance-of p1, v0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;

    if-eqz p1, :cond_0

    check-cast v0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;

    invoke-virtual {v0, p2, v1}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$PriorityWorker;->schedule(Lokhttp3/Request;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-object v1
.end method
