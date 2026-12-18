.class public Lcom/yxcorp/utility/ScheduleHandler;
.super Landroid/os/Handler;


# instance fields
.field public final mInterval:J

.field public final mRunnable:Ljava/lang/Runnable;

.field public mStopped:Z


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/utility/ScheduleHandler;->mStopped:Z

    iput-wide p1, p0, Lcom/yxcorp/utility/ScheduleHandler;->mInterval:J

    iput-object p3, p0, Lcom/yxcorp/utility/ScheduleHandler;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;JLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/utility/ScheduleHandler;->mStopped:Z

    iput-wide p2, p0, Lcom/yxcorp/utility/ScheduleHandler;->mInterval:J

    iput-object p4, p0, Lcom/yxcorp/utility/ScheduleHandler;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public delayStart()V
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/utility/ScheduleHandler;->mInterval:J

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/utility/ScheduleHandler;->delayStart(J)V

    return-void
.end method

.method public delayStart(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/utility/ScheduleHandler;->mStopped:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/utility/ScheduleHandler;->mStopped:Z

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-boolean p1, p0, Lcom/yxcorp/utility/ScheduleHandler;->mStopped:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/utility/ScheduleHandler;->mRunnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iget-wide v0, p0, Lcom/yxcorp/utility/ScheduleHandler;->mInterval:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/utility/ScheduleHandler;->mStopped:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public start()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/utility/ScheduleHandler;->mStopped:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/utility/ScheduleHandler;->mStopped:Z

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/utility/ScheduleHandler;->mStopped:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
