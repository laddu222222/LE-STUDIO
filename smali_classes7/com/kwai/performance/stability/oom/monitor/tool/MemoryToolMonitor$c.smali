.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->restoreConfigAndState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz5e;

.field public final synthetic b:Lcom/kwai/performance/stability/oom/monitor/tool/e;


# direct methods
.method public constructor <init>(Lz5e;Lcom/kwai/performance/stability/oom/monitor/tool/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->a:Lz5e;

    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->b:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->a:Lz5e;

    invoke-static {v0, v2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$setProcessState$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lz5e;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->b:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->onPushConfigUpdate(Lcom/kwai/performance/stability/oom/monitor/tool/e;)V

    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->b:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->a:Lz5e;

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$retryUploadIfNeed(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
