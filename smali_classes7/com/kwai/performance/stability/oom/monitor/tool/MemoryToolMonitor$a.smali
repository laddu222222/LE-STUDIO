.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->doUploadHprof(Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;Lak8;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/oom/monitor/tool/e;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Z

.field public final synthetic d:Lak8;

.field public final synthetic e:Lz5e;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/tool/e;Ljava/io/File;ZLak8;Lz5e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->a:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->b:Ljava/io/File;

    iput-boolean p3, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->c:Z

    iput-object p4, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->d:Lak8;

    iput-object p5, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->e:Lz5e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->a:Lcom/kwai/performance/stability/oom/monitor/tool/e;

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

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string p1, "MemoryToolMonitor"

    const-string v0, "doUploadHprof, pushConfig changed"

    invoke-static {p1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    const-string v0, "uploadSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->c:Z

    if-eqz v0, :cond_5

    :cond_1
    const-string v0, "MemoryToolMonitor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doUploadHprof, uploadSuccess: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isRetry: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->a:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;

    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->a:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    const/4 v3, 0x4

    iget-object v4, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->d:Lak8;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, ""

    goto :goto_0

    :cond_2
    const-string p1, "failure"

    :goto_0
    invoke-virtual {v0, v2, v3, v4, p1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;->a(Lcom/kwai/performance/stability/oom/monitor/tool/e;ILak8;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->e:Lz5e;

    iget-object v0, v0, Lz5e;->pendingHprofInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->d:Lak8;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit p1

    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->e:Lz5e;

    invoke-static {v1, p1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$saveState(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lz5e;)V

    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->a:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/e;->memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/b;->generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/d;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/d;->dumpCount:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->e:Lz5e;

    iget v2, v2, Lz5e;->dumpCount:I

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    if-gt v0, v2, :cond_5

    const-string p1, "MemoryToolMonitor"

    const-string v0, "track, dump finish"

    invoke-static {p1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$clearConfigAndState(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_2
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method
