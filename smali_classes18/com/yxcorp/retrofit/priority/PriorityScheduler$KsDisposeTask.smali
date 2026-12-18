.class public Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/disposables/Disposable;
.implements Ljava/lang/Runnable;
.implements Lio/reactivex/schedulers/SchedulerRunnableIntrospection;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/priority/PriorityScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KsDisposeTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/disposables/Disposable;",
        "Ljava/lang/Runnable;",
        "Lio/reactivex/schedulers/SchedulerRunnableIntrospection;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final decoratedRun:Ljava/lang/Runnable;

.field public volatile hasBeenRun:Z

.field public final request:Lokhttp3/Request;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public runner:Ljava/lang/Thread;

.field public final w:Lio/reactivex/Scheduler$Worker;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lio/reactivex/Scheduler$Worker;Lokhttp3/Request;)V
    .locals 1
    .param p3    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->hasBeenRun:Z

    iput-object p1, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->decoratedRun:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->w:Lio/reactivex/Scheduler$Worker;

    iput-object p3, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->request:Lokhttp3/Request;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->compareTo(Ljava/lang/Runnable;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/lang/Runnable;)I
    .locals 1

    instance-of v0, p1, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    iget-object v0, p1, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->request:Lokhttp3/Request;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->getPriority()I

    move-result p1

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->getPriority()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->runner:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->w:Lio/reactivex/Scheduler$Worker;

    instance-of v1, v0, Lio/reactivex/internal/schedulers/NewThreadWorker;

    if-eqz v1, :cond_0

    check-cast v0, Lio/reactivex/internal/schedulers/NewThreadWorker;

    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/NewThreadWorker;->shutdown()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->w:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :goto_0
    return-void
.end method

.method public getPriority()I
    .locals 2

    invoke-static {}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->getInstance()Lcom/yxcorp/retrofit/priority/ApiPriorityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->request:Lokhttp3/Request;

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->getPriority(Lokhttp3/Request;)I

    move-result v0

    return v0
.end method

.method public getWrappedRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->decoratedRun:Ljava/lang/Runnable;

    return-object v0
.end method

.method public hasBeenRun()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->hasBeenRun:Z

    return v0
.end method

.method public isDisposed()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->w:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public isHighPriority()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->getInstance()Lcom/yxcorp/retrofit/priority/ApiPriorityManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->getPriority()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->isHighPriority(I)Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->hasBeenRun:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->runner:Ljava/lang/Thread;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->decoratedRun:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->dispose()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->runner:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->dispose()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->runner:Ljava/lang/Thread;

    throw v1
.end method
