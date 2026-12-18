.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;
.super Landroid/os/HandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->p(Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;->a:Ljava/lang/Runnable;

    const-string p1, "\u200bcom.kwai.performance.stability.crash.monitor.anr.async.AsyncScheduleManager$1"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->h(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Landroid/os/Handler;)Landroid/os/Handler;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->g(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;->a:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v2

    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v2

    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    int-to-long v2, v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x7d0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
