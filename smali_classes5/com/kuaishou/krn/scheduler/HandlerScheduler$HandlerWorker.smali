.class public final Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;
.super Lio/reactivex/Scheduler$Worker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/scheduler/HandlerScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HandlerWorker"
.end annotation


# instance fields
.field public volatile mDisposed:Z

.field public final mHandler:Landroid/os/Handler;

.field public final mHighPriority:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Scheduler$Worker;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mHandler:Landroid/os/Handler;

    iput-boolean p2, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mHighPriority:Z

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->lambda$schedule$1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->lambda$schedule$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$schedule$0(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mDisposed:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$schedule$1(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mDisposed:Z

    iget-object v0, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mDisposed:Z

    return v0
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mDisposed:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/disposables/Disposables;->disposed()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lvc8;

    invoke-direct {v0, p0, p1}, Lvc8;-><init>(Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mHandler:Landroid/os/Handler;

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    if-lt v1, v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-gtz v1, :cond_3

    iget-boolean p2, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mHighPriority:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->mHandler:Landroid/os/Handler;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    new-instance p1, Luc8;

    invoke-direct {p1, p0, v0}, Luc8;-><init>(Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;Ljava/lang/Runnable;)V

    invoke-static {p1}, Lio/reactivex/disposables/Disposables;->fromRunnable(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    return-object p1
.end method
