.class public final Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    sget-object v1, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->access$getMIsLoopStopped$p(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopInterval()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
