.class public final Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->startCollect(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$e;->a:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    iput-object p2, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$e;->a:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    invoke-static {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->access$getMIsRunning$p(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$e;->a:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    invoke-static {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->access$getMIsNativeInit$p(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->startCollect(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
