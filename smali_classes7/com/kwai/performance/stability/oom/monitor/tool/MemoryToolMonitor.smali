.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

# interfaces
.implements La6e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Ly5e;",
        ">;",
        "La6e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0003J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0003J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0015\u001a\u00020\u0012H\u0002J\u0018\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u001a\u001a\u00020\u0004H\u0002J\u000e\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0012J\u0018\u0010 \u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0002H\u0016J \u0010%\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020#H\u0016J\u0008\u0010&\u001a\u00020\u0004H\u0016J\u0008\u0010\'\u001a\u00020#H\u0014J\u0008\u0010(\u001a\u00020\u0006H\u0016J\u0010\u0010)\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0016\u0010*\u001a\u00020\u00128\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020\u00128\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010+R\u001c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0-8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u00104R\u0016\u00106\u001a\u0002058\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor;",
        "Ly5e;",
        "La6e;",
        "",
        "restoreConfigAndState",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;",
        "track",
        "Lcom/kwai/performance/stability/oom/monitor/tool/e;",
        "pushConfig",
        "Lz5e;",
        "processState",
        "retryUploadIfNeed",
        "Lak8;",
        "hprofInfo",
        "",
        "isRetry",
        "doUploadHprof",
        "",
        "configStr",
        "handleConfigStr",
        "stateStr",
        "handleStateStr",
        "saveConfigAndState",
        "saveConfig",
        "saveState",
        "clearConfigAndState",
        "pushConfigStr",
        "onPush",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "commonConfig",
        "monitorConfig",
        "init",
        "clearQueue",
        "postAtFront",
        "",
        "delayMillis",
        "startLoop",
        "stopLoop",
        "getLoopInterval",
        "call",
        "onPushConfigUpdate",
        "TAG",
        "Ljava/lang/String;",
        "UUID_PREFIX",
        "",
        "Lc6e;",
        "trackers",
        "Ljava/util/List;",
        "",
        "configStateLock",
        "Ljava/lang/Object;",
        "Lcom/kwai/performance/stability/oom/monitor/tool/e;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isLoopStarted",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "lastDumpTimestampMs",
        "J",
        "<init>",
        "()V",
        "com.kwai.performance.stability-oom-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MemoryToolMonitor"

.field public static final UUID_PREFIX:Ljava/lang/String; = "mg_"

.field public static final configStateLock:Ljava/lang/Object;

.field public static final isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile lastDumpTimestampMs:J

.field public static processState:Lz5e;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "configStateLock"
    .end annotation
.end field

.field public static pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "configStateLock"
    .end annotation
.end field

.field public static final trackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc6e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    new-instance v0, Lr1a;

    invoke-direct {v0}, Lr1a;-><init>()V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->trackers:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    return-void
.end method

.method public static final synthetic access$clearConfigAndState(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->clearConfigAndState()V

    return-void
.end method

.method public static final synthetic access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getLastDumpTimestampMs$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)J
    .locals 2

    sget-wide v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->lastDumpTimestampMs:J

    return-wide v0
.end method

.method public static final synthetic access$getProcessState$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Lz5e;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->processState:Lz5e;

    return-object p0
.end method

.method public static final synthetic access$getPushConfig$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Lcom/kwai/performance/stability/oom/monitor/tool/e;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    return-object p0
.end method

.method public static final synthetic access$retryUploadIfNeed(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->retryUploadIfNeed(Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;)V

    return-void
.end method

.method public static final synthetic access$saveConfigAndState(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Ljava/lang/String;Lz5e;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->saveConfigAndState(Ljava/lang/String;Lz5e;)V

    return-void
.end method

.method public static final synthetic access$saveState(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lz5e;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->saveState(Lz5e;)V

    return-void
.end method

.method public static final synthetic access$setLastDumpTimestampMs$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;J)V
    .locals 0

    sput-wide p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->lastDumpTimestampMs:J

    return-void
.end method

.method public static final synthetic access$setProcessState$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lz5e;)V
    .locals 0

    sput-object p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->processState:Lz5e;

    return-void
.end method

.method public static final synthetic access$setPushConfig$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lcom/kwai/performance/stability/oom/monitor/tool/e;)V
    .locals 0

    sput-object p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    return-void
.end method

.method public static synthetic doUploadHprof$default(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;Lak8;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->doUploadHprof(Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;Lak8;Z)V

    return-void
.end method


# virtual methods
.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltm7;->a:Ltm7;

    invoke-virtual {v0}, Ltm7;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "MemoryToolMonitor"

    const-string v2, "call, ForkDumpSysVersionCheck fail"

    invoke-static {v0, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/kwai/performance/stability/oom/monitor/tool/e;->memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/kwai/performance/stability/oom/monitor/tool/b;->generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/d;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/tool/d;->dumpCount:I

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->processState:Lz5e;

    if-eqz v3, :cond_2

    iget v3, v3, Lz5e;->dumpCount:I

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-gt v2, v3, :cond_3

    const-string v0, "MemoryToolMonitor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "call, finish dump, totalDumpCount: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", curDumpCount: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->track()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    move-result-object v0

    return-object v0
.end method

.method public final clearConfigAndState()V
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final doUploadHprof(Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;Lak8;Z)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object v0, p3, Lak8;->hprofPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v7, p3, Lak8;->hprofUUID:Ljava/lang/String;

    if-eqz v7, :cond_0

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doUploadHprof, isRetry: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MemoryToolMonitor"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->a:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;->b(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;Lcom/kwai/performance/stability/oom/monitor/tool/e;ILak8;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5e;

    invoke-virtual {v0}, Ly5e;->a()Lx5e;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lx5e;->a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v6

    new-instance v7, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;

    move-object v0, v7

    move-object v2, v8

    move v3, p4

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;-><init>(Lcom/kwai/performance/stability/oom/monitor/tool/e;Ljava/io/File;ZLak8;Lz5e;)V

    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public getLoopInterval()J
    .locals 3

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/kwai/performance/stability/oom/monitor/tool/e;->memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/kwai/performance/stability/oom/monitor/tool/b;->generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/d;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/kwai/performance/stability/oom/monitor/tool/d;->loopIntervalMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x3a98

    :goto_1
    return-wide v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final handleConfigStr(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/tool/e;
    .locals 11

    const-string v0, ""

    const-string v1, "MemoryToolMonitor"

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lo9g;->a:Lcom/google/gson/Gson;

    const-class v4, Lcom/kwai/performance/stability/oom/monitor/tool/e;

    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/performance/stability/oom/monitor/tool/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/performance/stability/oom/monitor/tool/e;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "handleConfigStr, not memory tool config"

    invoke-static {v1, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v5}, Lcom/kwai/performance/stability/oom/monitor/tool/e;->a()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v5

    :catch_0
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleConfigStr, checkValid fail since "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->a:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v8, p1

    goto :goto_0

    :cond_1
    move-object v8, v0

    :goto_0
    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;->b(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;Lcom/kwai/performance/stability/oom/monitor/tool/e;ILak8;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v2

    :cond_2
    :try_start_2
    const-string v3, "handleConfigStr, pushConfig is null"

    invoke-static {v1, v3}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v2

    :catchall_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleConfigStr, parse "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail since "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->a:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;

    sget-object v5, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v8, p1

    goto :goto_1

    :cond_3
    move-object v8, v0

    :goto_1
    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;->b(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;Lcom/kwai/performance/stability/oom/monitor/tool/e;ILak8;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v2
.end method

.method public final handleStateStr(Ljava/lang/String;)Lz5e;
    .locals 5

    const-string v0, "MemoryToolMonitor"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lo9g;->a:Lcom/google/gson/Gson;

    const-class v3, Lz5e;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5e;

    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const-string v2, "handleStateStr, processState is null"

    invoke-static {v0, v2}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleStateStr, parse "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail since "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v1
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ly5e;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ly5e;)V

    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Ly5e;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ly5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->restoreConfigAndState()V

    return-void
.end method

.method public final onPush(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "MemoryToolMonitor"

    const-string v1, "pushConfigStr"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lo9g;->a:Lcom/google/gson/Gson;

    const-class v2, Lb6e;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v1, Lb6e;->configStr:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->handleConfigStr(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/tool/e;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPush, configStr: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;

    invoke-direct {v2, v1, p1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;-><init>(Lcom/kwai/performance/stability/oom/monitor/tool/e;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPush, parse "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail since "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPushConfigUpdate(Lcom/kwai/performance/stability/oom/monitor/tool/e;)V
    .locals 9
    .param p1    # Lcom/kwai/performance/stability/oom/monitor/tool/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pushConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MemoryToolMonitor"

    const-string v1, "onPushConfigUpdate"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->a:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;->b(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;Lcom/kwai/performance/stability/oom/monitor/tool/e;ILak8;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->trackers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6e;

    invoke-interface {v1, p1}, La6e;->onPushConfigUpdate(Lcom/kwai/performance/stability/oom/monitor/tool/e;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->trackers:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6e;

    invoke-interface {v0}, Lc6e;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    const-string p1, "MemoryToolMonitor"

    const-string v0, "onNext, some tracker enable, start loop"

    invoke-static {p1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string p1, "MemoryToolMonitor"

    const-string v0, "onNext, none tracker is enabled, stop loop"

    invoke-static {p1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->stopLoop()V

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final restoreConfigAndState()V
    .locals 6

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->handleConfigStr(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/tool/e;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->handleStateStr(Ljava/lang/String;)Lz5e;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "restoreConfigAndState, configStr: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stateStr: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MemoryToolMonitor"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;

    invoke-direct {v1, v3, v2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;-><init>(Lz5e;Lcom/kwai/performance/stability/oom/monitor/tool/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final retryUploadIfNeed(Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;)V
    .locals 4

    iget-object v0, p2, Lz5e;->pendingHprofInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lak8;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, p2, v1, v3}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->doUploadHprof(Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;Lak8;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final saveConfig(Ljava/lang/String;)V
    .locals 3

    const-string v0, "MemoryToolMonitor"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveConfig, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    invoke-virtual {v1, p1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveConfig, fail since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final saveConfigAndState(Ljava/lang/String;Lz5e;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->saveConfig(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->saveState(Lz5e;)V

    return-void
.end method

.method public final saveState(Lz5e;)V
    .locals 3

    const-string v0, "MemoryToolMonitor"

    :try_start_0
    sget-object v1, Lo9g;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveState, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    invoke-virtual {v1, p1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveState, fail since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MemoryToolMonitor"

    const-string v1, "startLoop"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Monitor is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public stopLoop()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->isLoopStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "MemoryToolMonitor"

    const-string v1, "stopLoop"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Monitor is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final track()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->isLoopStared()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MemoryToolMonitor"

    const-string v1, "track, refresh system info"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n()V

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->trackers:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6e;

    invoke-interface {v1}, Lc6e;->track()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v5, "MemoryToolMonitor"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "track, "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lc6e;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " hit"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-eqz v4, :cond_2

    move v3, v2

    :cond_4
    :goto_0
    if-eqz v3, :cond_9

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->configStateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->pushConfig:Lcom/kwai/performance/stability/oom/monitor/tool/e;

    if-eqz v1, :cond_8

    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->processState:Lz5e;

    if-eqz v3, :cond_7

    iget-object v4, v1, Lcom/kwai/performance/stability/oom/monitor/tool/e;->memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/kwai/performance/stability/oom/monitor/tool/b;->generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/d;

    if-eqz v4, :cond_5

    iget-wide v7, v4, Lcom/kwai/performance/stability/oom/monitor/tool/d;->minDumpIntervalMs:J

    goto :goto_1

    :cond_5
    move-wide v7, v5

    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v11, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->lastDumpTimestampMs:J

    sub-long/2addr v9, v11

    cmp-long v0, v9, v7

    if-gez v0, :cond_6

    const-string v0, "MemoryToolMonitor"

    const-string v1, "track, dump too frequency"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    return-object v0

    :cond_6
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;

    invoke-direct {v0, v1, v3}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$track$2;-><init>(Lcom/kwai/performance/stability/oom/monitor/tool/e;Lz5e;)V

    const/4 v1, 0x0

    invoke-static {v5, v6, v0, v2, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    return-object v0

    :cond_7
    :try_start_1
    const-string v1, "MemoryToolMonitor"

    const-string v2, "track, processState is null"

    invoke-static {v1, v2}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_8
    :try_start_2
    const-string v1, "MemoryToolMonitor"

    const-string v2, "track, pushConfig is null"

    invoke-static {v1, v2}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_9
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    return-object v0
.end method
