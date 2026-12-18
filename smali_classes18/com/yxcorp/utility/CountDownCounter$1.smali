.class public Lcom/yxcorp/utility/CountDownCounter$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/CountDownCounter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/utility/CountDownCounter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/CountDownCounter;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/CountDownCounter$1;->this$0:Lcom/yxcorp/utility/CountDownCounter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object p1, p0, Lcom/yxcorp/utility/CountDownCounter$1;->this$0:Lcom/yxcorp/utility/CountDownCounter;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/CountDownCounter$1;->this$0:Lcom/yxcorp/utility/CountDownCounter;

    iget-boolean v1, v0, Lcom/yxcorp/utility/CountDownCounter;->mCancelled:Z

    if-eqz v1, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    iget v1, v0, Lcom/yxcorp/utility/CountDownCounter;->mRemained:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yxcorp/utility/CountDownCounter;->mIsRunning:Z

    invoke-virtual {v0}, Lcom/yxcorp/utility/CountDownCounter;->onFinish()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/utility/CountDownCounter;->onTick(I)V

    iget-object v0, p0, Lcom/yxcorp/utility/CountDownCounter$1;->this$0:Lcom/yxcorp/utility/CountDownCounter;

    iget v1, v0, Lcom/yxcorp/utility/CountDownCounter;->mRemained:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yxcorp/utility/CountDownCounter;->mRemained:I

    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/utility/CountDownCounter$1;->this$0:Lcom/yxcorp/utility/CountDownCounter;

    iget v1, v1, Lcom/yxcorp/utility/CountDownCounter;->mIntervalMills:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
