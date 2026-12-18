.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->w(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Landroid/util/Printer;

.field public final synthetic c:Ljava/lang/StringBuffer;

.field public final synthetic d:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Ljava/lang/String;Ljava/io/File;Landroid/util/Printer;Ljava/lang/StringBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->a:Ljava/io/File;

    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->b:Landroid/util/Printer;

    iput-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->c:Ljava/lang/StringBuffer;

    const-string p1, "\u200bcom.kwai.performance.stability.crash.monitor.anr.async.AsyncScheduleManager$2"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->a:Ljava/io/File;

    const-string v2, "async_sched_queue"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->j(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->b:Landroid/util/Printer;

    const-string v3, "\nAsyncHandler "

    invoke-virtual {v1, v2, v3}, Landroid/os/Looper;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->c:Ljava/lang/StringBuffer;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->g(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->g(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->b:Landroid/util/Printer;

    const-string v3, "\nCheckHandler "

    invoke-virtual {v1, v2, v3}, Landroid/os/Looper;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->c:Ljava/lang/StringBuffer;

    const-string v2, "CheckHandler is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "AsyncSchedule.Queue"

    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->e0(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
