.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->track()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $processState:Lz5e;

.field public final synthetic $pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$processState:Lz5e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getPushConfig$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Lcom/kwai/performance/stability/oom/monitor/tool/e;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_0

    const-string v0, "MemoryToolMonitor"

    const-string v1, "track, pushConfig changed"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mg_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v11, Lak8;

    invoke-direct {v11}, Lak8;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, Lak8;->hprofPath:Ljava/lang/String;

    iput-object v0, v11, Lak8;->hprofUUID:Ljava/lang/String;

    sget-object v4, Lnqg;->b:Lnqg;

    invoke-virtual {v4}, Lnqg;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, Lak8;->packageTaskID:Ljava/lang/String;

    const-string v4, "MemoryToolMonitor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "track, dump hprof to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " with uuid "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->a:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;

    iget-object v5, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v0

    move-object v7, v11

    invoke-static/range {v4 .. v10}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;->b(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;Lcom/kwai/performance/stability/oom/monitor/tool/e;ILak8;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$setLastDumpTimestampMs$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;J)V

    new-instance v4, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;

    new-instance v5, Lsm7;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v6, v2, v7}, Lsm7;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v5}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lsm7;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->a(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6

    :try_start_1
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getPushConfig$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Lcom/kwai/performance/stability/oom/monitor/tool/e;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_1

    const-string v0, "MemoryToolMonitor"

    const-string v1, "track, pushConfig changed"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-void

    :cond_1
    iget-object v3, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    const-string v6, ""

    goto :goto_0

    :cond_2
    const-string v6, "failure"

    :goto_0
    invoke-virtual {v0, v3, v5, v11, v6}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;->a(Lcom/kwai/performance/stability/oom/monitor/tool/e;ILak8;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_2
    iget-object v3, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$processState:Lz5e;

    iget v4, v3, Lz5e;->dumpCount:I

    add-int/2addr v4, v2

    iput v4, v3, Lz5e;->dumpCount:I

    iget-object v2, v3, Lz5e;->pendingHprofInfoList:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v0

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$processState:Lz5e;

    invoke-static {v1, v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$saveState(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lz5e;)V

    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    iget-object v3, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;->$processState:Lz5e;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v4, v11

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->doUploadHprof$default(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;Lak8;ZILjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_4
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
