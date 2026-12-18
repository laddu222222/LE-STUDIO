.class public Lcom/yxcorp/utility/WorkerHandler;
.super Landroid/os/HandlerThread;


# static fields
.field public static sHandler:Landroid/os/Handler;

.field public static sInstance:Lcom/yxcorp/utility/WorkerHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "worker-handler"

    const-string v1, "\u200bcom.yxcorp.utility.WorkerHandler"

    invoke-static {v0, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static ensureThreadLocked()V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/WorkerHandler;->sInstance:Lcom/yxcorp/utility/WorkerHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/utility/WorkerHandler;

    invoke-direct {v0}, Lcom/yxcorp/utility/WorkerHandler;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/WorkerHandler;->sInstance:Lcom/yxcorp/utility/WorkerHandler;

    const-string v1, "\u200bcom.yxcorp.utility.WorkerHandler"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/yxcorp/utility/WorkerHandler;->sInstance:Lcom/yxcorp/utility/WorkerHandler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/yxcorp/utility/WorkerHandler;->sHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static get()Lcom/yxcorp/utility/WorkerHandler;
    .locals 2

    const-class v0, Lcom/yxcorp/utility/WorkerHandler;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/WorkerHandler;->ensureThreadLocked()V

    sget-object v1, Lcom/yxcorp/utility/WorkerHandler;->sInstance:Lcom/yxcorp/utility/WorkerHandler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getHandler()Landroid/os/Handler;
    .locals 2

    const-class v0, Lcom/yxcorp/utility/WorkerHandler;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/WorkerHandler;->ensureThreadLocked()V

    sget-object v1, Lcom/yxcorp/utility/WorkerHandler;->sHandler:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static post(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/WorkerHandler;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static postDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/WorkerHandler;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public quit()Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public quitSafely()Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
