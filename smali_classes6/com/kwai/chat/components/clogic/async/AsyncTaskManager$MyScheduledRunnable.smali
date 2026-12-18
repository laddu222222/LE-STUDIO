.class public abstract Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$MyScheduledRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MyScheduledRunnable"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$MyScheduledRunnable;->scheduledRun()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x7d0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "AsyTM"

    const-string v2, "MyScheduledRunnable run() executed exceed 2s"

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/components/mylogger/MyAssert;->assertLog(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract scheduledRun()V
.end method
