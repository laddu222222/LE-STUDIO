.class public abstract Lcom/yxcorp/utility/AsyncTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/AsyncTask$AsyncTaskResult;,
        Lcom/yxcorp/utility/AsyncTask$WorkerRunnable;,
        Lcom/yxcorp/utility/AsyncTask$InternalHandler;,
        Lcom/yxcorp/utility/AsyncTask$Status;,
        Lcom/yxcorp/utility/AsyncTask$SerialExecutor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final CORE_POOL_SIZE:I

.field public static final CPU_COUNT:I

.field public static final KEEP_ALIVE:I = 0x1

.field public static final LOG_TAG:Ljava/lang/String; = "AsyncTask"

.field public static final MAXIMUM_POOL_SIZE:I

.field public static final MESSAGE_POST_PROGRESS:I = 0x2

.field public static final MESSAGE_POST_RESULT:I = 0x1

.field public static final SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static final THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static volatile sDefaultExecutor:Ljava/util/concurrent/Executor;

.field public static final sHandler:Lcom/yxcorp/utility/AsyncTask$InternalHandler;

.field public static final sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final sThreadFactory:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mFuture:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public volatile mStatus:Lcom/yxcorp/utility/AsyncTask$Status;

.field public final mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mWorker:Lcom/yxcorp/utility/AsyncTask$WorkerRunnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/utility/AsyncTask$WorkerRunnable<",
            "TParams;TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/yxcorp/utility/AsyncTask;->CPU_COUNT:I

    add-int/lit8 v2, v0, 0x1

    sput v2, Lcom/yxcorp/utility/AsyncTask;->CORE_POOL_SIZE:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v3, v0, 0x1

    sput v3, Lcom/yxcorp/utility/AsyncTask;->MAXIMUM_POOL_SIZE:I

    new-instance v8, Lcom/yxcorp/utility/AsyncTask$1;

    invoke-direct {v8}, Lcom/yxcorp/utility/AsyncTask$1;-><init>()V

    sput-object v8, Lcom/yxcorp/utility/AsyncTask;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v7, Lcom/yxcorp/utility/AsyncTask;->sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    const-string v9, "\u200bcom.yxcorp.utility.AsyncTask"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    sput-object v0, Lcom/yxcorp/utility/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/yxcorp/utility/AsyncTask$SerialExecutor;

    invoke-direct {v0}, Lcom/yxcorp/utility/AsyncTask$SerialExecutor;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yxcorp/utility/AsyncTask$InternalHandler;

    invoke-direct {v1}, Lcom/yxcorp/utility/AsyncTask$InternalHandler;-><init>()V

    sput-object v1, Lcom/yxcorp/utility/AsyncTask;->sHandler:Lcom/yxcorp/utility/AsyncTask$InternalHandler;

    sput-object v0, Lcom/yxcorp/utility/AsyncTask;->sDefaultExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/utility/AsyncTask$Status;->PENDING:Lcom/yxcorp/utility/AsyncTask$Status;

    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mStatus:Lcom/yxcorp/utility/AsyncTask$Status;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/yxcorp/utility/AsyncTask$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/utility/AsyncTask$2;-><init>(Lcom/yxcorp/utility/AsyncTask;)V

    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mWorker:Lcom/yxcorp/utility/AsyncTask$WorkerRunnable;

    new-instance v1, Lcom/yxcorp/utility/AsyncTask$3;

    invoke-direct {v1, p0, v0}, Lcom/yxcorp/utility/AsyncTask$3;-><init>(Lcom/yxcorp/utility/AsyncTask;Ljava/util/concurrent/Callable;)V

    iput-object v1, p0, Lcom/yxcorp/utility/AsyncTask;->mFuture:Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method public static execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/AsyncTask;->sDefaultExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static init()V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/AsyncTask;->sHandler:Lcom/yxcorp/utility/AsyncTask$InternalHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    return-void
.end method

.method public static setDefaultExecutor(Ljava/util/concurrent/Executor;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/utility/AsyncTask;->sDefaultExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mFuture:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public varargs abstract doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation
.end method

.method public final varargs execute([Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)",
            "Lcom/yxcorp/utility/AsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/utility/AsyncTask;->sDefaultExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/utility/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;

    move-result-object p1

    return-object p1
.end method

.method public final varargs executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "[TParams;)",
            "Lcom/yxcorp/utility/AsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mStatus:Lcom/yxcorp/utility/AsyncTask$Status;

    sget-object v1, Lcom/yxcorp/utility/AsyncTask$Status;->PENDING:Lcom/yxcorp/utility/AsyncTask$Status;

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/yxcorp/utility/AsyncTask$4;->$SwitchMap$com$yxcorp$utility$AsyncTask$Status:[I

    iget-object v1, p0, Lcom/yxcorp/utility/AsyncTask;->mStatus:Lcom/yxcorp/utility/AsyncTask$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task is already running."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/utility/AsyncTask$Status;->RUNNING:Lcom/yxcorp/utility/AsyncTask$Status;

    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mStatus:Lcom/yxcorp/utility/AsyncTask$Status;

    invoke-virtual {p0}, Lcom/yxcorp/utility/AsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mWorker:Lcom/yxcorp/utility/AsyncTask$WorkerRunnable;

    iput-object p2, v0, Lcom/yxcorp/utility/AsyncTask$WorkerRunnable;->mParams:[Ljava/lang/Object;

    iget-object p2, p0, Lcom/yxcorp/utility/AsyncTask;->mFuture:Ljava/util/concurrent/FutureTask;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public finish(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/utility/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/yxcorp/utility/AsyncTask$Status;->FINISHED:Lcom/yxcorp/utility/AsyncTask$Status;

    iput-object p1, p0, Lcom/yxcorp/utility/AsyncTask;->mStatus:Lcom/yxcorp/utility/AsyncTask$Status;

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mFuture:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mFuture:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getStatus()Lcom/yxcorp/utility/AsyncTask$Status;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mStatus:Lcom/yxcorp/utility/AsyncTask$Status;

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onCancelled()V
    .locals 0

    return-void
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/utility/AsyncTask;->onCancelled()V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method

.method public varargs onProgressUpdate([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TProgress;)V"
        }
    .end annotation

    return-void
.end method

.method public postResult(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)TResult;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/utility/AsyncTask;->sHandler:Lcom/yxcorp/utility/AsyncTask$InternalHandler;

    new-instance v1, Lcom/yxcorp/utility/AsyncTask$AsyncTaskResult;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-direct {v1, p0, v3}, Lcom/yxcorp/utility/AsyncTask$AsyncTaskResult;-><init>(Lcom/yxcorp/utility/AsyncTask;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-object p1
.end method

.method public postResultIfNotInvoked(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/AsyncTask;->postResult(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final varargs publishProgress([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TProgress;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/utility/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/AsyncTask;->sHandler:Lcom/yxcorp/utility/AsyncTask$InternalHandler;

    const/4 v1, 0x2

    new-instance v2, Lcom/yxcorp/utility/AsyncTask$AsyncTaskResult;

    invoke-direct {v2, p0, p1}, Lcom/yxcorp/utility/AsyncTask$AsyncTaskResult;-><init>(Lcom/yxcorp/utility/AsyncTask;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
