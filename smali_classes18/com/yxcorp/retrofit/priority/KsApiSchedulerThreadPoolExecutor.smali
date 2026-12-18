.class public Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;
.super Ljava/util/concurrent/ThreadPoolExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "KsApiSchedulerThreadPoolExecutor"

.field public static final schedulerExecutor:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\u200bcom.yxcorp.retrofit.priority.KsApiSchedulerThreadPoolExecutor"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->j(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;->schedulerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    const-string v0, "\u200bcom.yxcorp.retrofit.priority.KsApiSchedulerThreadPoolExecutor"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lblf;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;->lambda$null$0(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;->lambda$submitWithTimeout$1(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static synthetic lambda$null$0(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/RunnableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Task timeout, cancel task: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KsApiSchedulerThreadPoolExecutor"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/concurrent/RunnableFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static synthetic lambda$submitWithTimeout$1(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;I)V
    .locals 3

    sget-object v0, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;->schedulerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lpob;

    invoke-direct {v1, p0, p1}, Lpob;-><init>(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;)V

    int-to-long p1, p2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/RunnableFuture;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    throw p0
.end method


# virtual methods
.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beforeExecute: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KsApiSchedulerThreadPoolExecutor"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    return-void
.end method

.method public newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public submitWithTimeout(Ljava/lang/Runnable;I)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "I)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    if-gtz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "submit with timeoutMs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", task: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KsApiSchedulerThreadPoolExecutor"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;->newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;

    move-result-object v0

    new-instance v1, Lqob;

    invoke-direct {v1, v0, p1, p2}, Lqob;-><init>(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;I)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
