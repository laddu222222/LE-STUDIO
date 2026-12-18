.class public abstract Lcom/yxcorp/utility/CountDownCounter;
.super Ljava/lang/Object;


# static fields
.field public static final MSG:I = 0x1


# instance fields
.field public mCancelled:Z

.field public final mHandler:Landroid/os/Handler;

.field public final mIntervalMills:I

.field public mIsRunning:Z

.field public mRemained:I

.field public final mTotal:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/utility/CountDownCounter$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/utility/CountDownCounter$1;-><init>(Lcom/yxcorp/utility/CountDownCounter;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mHandler:Landroid/os/Handler;

    iput p1, p0, Lcom/yxcorp/utility/CountDownCounter;->mTotal:I

    iput p1, p0, Lcom/yxcorp/utility/CountDownCounter;->mRemained:I

    iput p2, p0, Lcom/yxcorp/utility/CountDownCounter;->mIntervalMills:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized cancel()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mCancelled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mCancelled:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yxcorp/utility/CountDownCounter;->mIsRunning:Z

    iget-object v1, p0, Lcom/yxcorp/utility/CountDownCounter;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/yxcorp/utility/CountDownCounter;->onCancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized isRunning()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mIsRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public abstract onFinish()V
.end method

.method public abstract onTick(I)V
.end method

.method public declared-synchronized reStart()Lcom/yxcorp/utility/CountDownCounter;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mIsRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mCancelled:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yxcorp/utility/CountDownCounter;->mIsRunning:Z

    iget v2, p0, Lcom/yxcorp/utility/CountDownCounter;->mIntervalMills:I

    if-lez v2, :cond_2

    iget v2, p0, Lcom/yxcorp/utility/CountDownCounter;->mTotal:I

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/yxcorp/utility/CountDownCounter;->mRemained:I

    iget-object v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    iput-boolean v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mIsRunning:Z

    invoke-virtual {p0}, Lcom/yxcorp/utility/CountDownCounter;->onFinish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized start()Lcom/yxcorp/utility/CountDownCounter;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mIsRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mCancelled:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yxcorp/utility/CountDownCounter;->mIsRunning:Z

    iget v2, p0, Lcom/yxcorp/utility/CountDownCounter;->mIntervalMills:I

    if-lez v2, :cond_2

    iget v2, p0, Lcom/yxcorp/utility/CountDownCounter;->mTotal:I

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    iput-boolean v0, p0, Lcom/yxcorp/utility/CountDownCounter;->mIsRunning:Z

    invoke-virtual {p0}, Lcom/yxcorp/utility/CountDownCounter;->onFinish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
