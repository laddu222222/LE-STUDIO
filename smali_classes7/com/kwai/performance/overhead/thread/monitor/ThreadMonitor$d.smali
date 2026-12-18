.class public final Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->report(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;->a:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;->a:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    invoke-static {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->access$getMIsRunning$p(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;->a:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    invoke-static {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->access$doReportThread(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V

    :cond_0
    return-void
.end method
