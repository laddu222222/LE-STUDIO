.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->onPush(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/oom/monitor/tool/e;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/tool/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;->a:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lz5e;

    invoke-direct {v0}, Lz5e;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lz5e;->pendingHprofInfoList:Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$setProcessState$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lz5e;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;->a:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->onPushConfigUpdate(Lcom/kwai/performance/stability/oom/monitor/tool/e;)V

    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$saveConfigAndState(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Ljava/lang/String;Lz5e;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
