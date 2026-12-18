.class public abstract Laegon/chrome/base/task/AsyncTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/task/AsyncTask$NamedFutureTask;,
        Laegon/chrome/base/task/AsyncTask$Status;,
        Laegon/chrome/base/task/AsyncTask$StealRunnableHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static final STEAL_RUNNABLE_HANDLER:Laegon/chrome/base/task/AsyncTask$StealRunnableHandler;

.field public static final TAG:Ljava/lang/String; = "AsyncTask"

.field public static final THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;


# instance fields
.field public final mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mFuture:Laegon/chrome/base/task/AsyncTask$NamedFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/task/AsyncTask<",
            "TResult;>.NamedFutureTask;"
        }
    .end annotation
.end field

.field public volatile mStatus:I

.field public final mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mWorker:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Laegon/chrome/base/task/a;->a:Laegon/chrome/base/task/a;

    sput-object v0, Laegon/chrome/base/task/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v0, Laegon/chrome/base/task/SerialExecutor;

    invoke-direct {v0}, Laegon/chrome/base/task/SerialExecutor;-><init>()V

    sput-object v0, Laegon/chrome/base/task/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v0, Laegon/chrome/base/task/AsyncTask$StealRunnableHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laegon/chrome/base/task/AsyncTask$StealRunnableHandler;-><init>(Laegon/chrome/base/task/AsyncTask$1;)V

    sput-object v0, Laegon/chrome/base/task/AsyncTask;->STEAL_RUNNABLE_HANDLER:Laegon/chrome/base/task/AsyncTask$StealRunnableHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laegon/chrome/base/task/AsyncTask;->mStatus:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Laegon/chrome/base/task/AsyncTask$1;

    invoke-direct {v0, p0}, Laegon/chrome/base/task/AsyncTask$1;-><init>(Laegon/chrome/base/task/AsyncTask;)V

    iput-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mWorker:Ljava/util/concurrent/Callable;

    new-instance v1, Laegon/chrome/base/task/AsyncTask$NamedFutureTask;

    invoke-direct {v1, p0, v0}, Laegon/chrome/base/task/AsyncTask$NamedFutureTask;-><init>(Laegon/chrome/base/task/AsyncTask;Ljava/util/concurrent/Callable;)V

    iput-object v1, p0, Laegon/chrome/base/task/AsyncTask;->mFuture:Laegon/chrome/base/task/AsyncTask$NamedFutureTask;

    return-void
.end method

.method public static synthetic a(Laegon/chrome/base/task/AsyncTask;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/base/task/AsyncTask;->lambda$postResult$1(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$100(Laegon/chrome/base/task/AsyncTask;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Laegon/chrome/base/task/AsyncTask;->mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$200(Laegon/chrome/base/task/AsyncTask;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Laegon/chrome/base/task/AsyncTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$300(Laegon/chrome/base/task/AsyncTask;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/base/task/AsyncTask;->postResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$400(Laegon/chrome/base/task/AsyncTask;)Laegon/chrome/base/task/AsyncTask$NamedFutureTask;
    .locals 0

    iget-object p0, p0, Laegon/chrome/base/task/AsyncTask;->mFuture:Laegon/chrome/base/task/AsyncTask$NamedFutureTask;

    return-object p0
.end method

.method public static synthetic access$500(Laegon/chrome/base/task/AsyncTask;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/base/task/AsyncTask;->postResultIfNotInvoked(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Laegon/chrome/base/task/AsyncTask;->lambda$static$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$postResult$1(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/base/task/AsyncTask;->finish(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$static$0(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Laegon/chrome/base/task/TaskTraits;->BEST_EFFORT_MAY_BLOCK:Laegon/chrome/base/task/TaskTraits;

    invoke-static {v0, p0}, Laegon/chrome/base/task/PostTask;->postTask(Laegon/chrome/base/task/TaskTraits;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static takeOverAndroidThreadPool()V
    .locals 2

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Laegon/chrome/base/task/AsyncTask;->STEAL_RUNNABLE_HANDLER:Laegon/chrome/base/task/AsyncTask$StealRunnableHandler;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 2

    iget-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mFuture:Laegon/chrome/base/task/AsyncTask$NamedFutureTask;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public abstract doInBackground()Ljava/lang/Object;
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation
.end method

.method public final executeOnExecutor(Ljava/util/concurrent/Executor;)Laegon/chrome/base/task/AsyncTask;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Laegon/chrome/base/task/AsyncTask<",
            "TResult;>;"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/task/AsyncTask;->executionPreamble()V

    iget-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mFuture:Laegon/chrome/base/task/AsyncTask$NamedFutureTask;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final executeOnTaskRunner(Laegon/chrome/base/task/TaskRunner;)Laegon/chrome/base/task/AsyncTask;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/task/TaskRunner;",
            ")",
            "Laegon/chrome/base/task/AsyncTask<",
            "TResult;>;"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/task/AsyncTask;->executionPreamble()V

    iget-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mFuture:Laegon/chrome/base/task/AsyncTask$NamedFutureTask;

    invoke-interface {p1, v0}, Laegon/chrome/base/task/TaskRunner;->postTask(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final executeWithTaskTraits(Laegon/chrome/base/task/TaskTraits;)Laegon/chrome/base/task/AsyncTask;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/task/TaskTraits;",
            ")",
            "Laegon/chrome/base/task/AsyncTask<",
            "TResult;>;"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/task/AsyncTask;->executionPreamble()V

    iget-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mFuture:Laegon/chrome/base/task/AsyncTask$NamedFutureTask;

    invoke-static {p1, v0}, Laegon/chrome/base/task/PostTask;->postTask(Laegon/chrome/base/task/TaskTraits;Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final executionPreamble()V
    .locals 3

    iget v0, p0, Laegon/chrome/base/task/AsyncTask;->mStatus:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Laegon/chrome/base/task/AsyncTask;->mStatus:I

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute task: the task is already running."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iput v1, p0, Laegon/chrome/base/task/AsyncTask;->mStatus:I

    invoke-virtual {p0}, Laegon/chrome/base/task/AsyncTask;->onPreExecute()V

    return-void
.end method

.method public final finish(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/task/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Laegon/chrome/base/task/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Laegon/chrome/base/task/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x2

    iput p1, p0, Laegon/chrome/base/task/AsyncTask;->mStatus:I

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 4
    .annotation build Laegon/chrome/base/annotations/DoNotInline;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/task/AsyncTask;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->runningOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AsyncTask.get"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laegon/chrome/base/TraceEvent;->scoped(Ljava/lang/String;)Laegon/chrome/base/TraceEvent;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/base/task/AsyncTask;->mFuture:Laegon/chrome/base/task/AsyncTask$NamedFutureTask;

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent;->close()V

    goto :goto_2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v1

    :cond_2
    iget-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mFuture:Laegon/chrome/base/task/AsyncTask$NamedFutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_2
    return-object v1
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 4
    .annotation build Laegon/chrome/base/annotations/DoNotInline;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/task/AsyncTask;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->runningOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AsyncTask.get"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laegon/chrome/base/TraceEvent;->scoped(Ljava/lang/String;)Laegon/chrome/base/TraceEvent;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/base/task/AsyncTask;->mFuture:Laegon/chrome/base/task/AsyncTask$NamedFutureTask;

    invoke-virtual {v1, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p1

    :cond_2
    iget-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mFuture:Laegon/chrome/base/task/AsyncTask$NamedFutureTask;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    :cond_3
    :goto_2
    return-object p1
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Laegon/chrome/base/task/AsyncTask;->mStatus:I

    return v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onCancelled()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/task/AsyncTask;->onCancelled()V

    return-void
.end method

.method public abstract onPostExecute(Ljava/lang/Object;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation
.end method

.method public onPreExecute()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public final postResult(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    instance-of v0, p0, Laegon/chrome/base/task/BackgroundOnlyAsyncTask;

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Laegon/chrome/base/task/AsyncTask;->mStatus:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg71;

    invoke-direct {v0, p0, p1}, Lg71;-><init>(Laegon/chrome/base/task/AsyncTask;Ljava/lang/Object;)V

    invoke-static {v0}, Laegon/chrome/base/ThreadUtils;->postOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final postResultIfNotInvoked(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/task/AsyncTask;->mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Laegon/chrome/base/task/AsyncTask;->postResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
