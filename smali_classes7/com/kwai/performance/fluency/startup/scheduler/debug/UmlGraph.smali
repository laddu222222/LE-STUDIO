.class public final Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00081\u00102J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tJ\u0016\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u000f\u001a\u00020\u0007J\u000e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0004J\u0008\u0010\u0013\u001a\u00020\u0007H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\"\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020 8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\"\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00190 8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001bR\u0016\u0010(\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R#\u00100\u001a\u0008\u0012\u0004\u0012\u00020+0*8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\u00a8\u00063"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;",
        "",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "task",
        "",
        "isCircleDependency",
        "isForceStart",
        "",
        "startTask",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;",
        "barrierTask",
        "awaitTask",
        "parentTask",
        "childTask",
        "wakeupTask",
        "clearTasks",
        "finishTask",
        "force",
        "draw",
        "startLoopTaskFinishedFile",
        "Ljava/io/File;",
        "getTaskFinishedFile",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "LOOP_INTERVAL",
        "J",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;",
        "mUmlTaskItems",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mWakeupTaskMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mAwaitTimeMap",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "mLoopExecutor",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "mBaseTime",
        "mHasDrawn",
        "Z",
        "",
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;",
        "mUmlRenderers$delegate",
        "Lndc;",
        "getMUmlRenderers",
        "()Ljava/util/List;",
        "mUmlRenderers",
        "<init>",
        "()V",
        "com.kwai.performance.fluency-startup-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

.field public static final LOOP_INTERVAL:J = 0x1f4L

.field public static final TAG:Ljava/lang/String; = "UmlGraph"

.field public static final mAwaitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile mBaseTime:J

.field public static volatile mHasDrawn:Z

.field public static mLoopExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final mUmlRenderers$delegate:Lndc;

.field public static final mUmlTaskItems:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final mWakeupTaskMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mUmlTaskItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mWakeupTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mAwaitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$mUmlRenderers$2;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$mUmlRenderers$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mUmlRenderers$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTaskFinishedFile(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;)Ljava/io/File;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->getTaskFinishedFile()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic draw$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->draw(Z)V

    return-void
.end method

.method public static synthetic startTask$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->startTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZZ)V

    return-void
.end method


# virtual methods
.method public final awaitTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V
    .locals 3
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "barrierTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDebugMode:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mHasDrawn:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mAwaitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final clearTasks()V
    .locals 2

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDebugMode:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mUmlTaskItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mBaseTime:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mHasDrawn:Z

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final draw(Z)V
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDebugMode:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->isAllFinished()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-boolean p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mHasDrawn:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x1

    sput-boolean p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mHasDrawn:Z

    sget-object p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mLoopExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->getMUmlRenderers()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;

    invoke-interface {v0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;->draw()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final finishTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 5
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDebugMode:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mHasDrawn:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mUmlTaskItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->endTime:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final getMUmlRenderers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mUmlRenderers$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTaskFinishedFile()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/io/File;

    const-string v2, "performance/startup/plantuml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "tasks_finished.flag"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final startLoopTaskFinishedFile()V
    .locals 8

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mLoopExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    const-string v0, "\u200bcom.kwai.performance.fluency.startup.scheduler.debug.UmlGraph"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->j(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mLoopExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$startLoopTaskFinishedFile$1;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$startLoopTaskFinishedFile$1;

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x1f4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method public final startTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZZ)V
    .locals 7
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDebugMode:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mHasDrawn:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mUmlTaskItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    move v1, v2

    :goto_0
    if-eqz v1, :cond_5

    monitor-exit v0

    return-void

    :cond_5
    :try_start_1
    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mUmlTaskItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    move-result v6

    if-ne v5, v6, :cond_8

    move v5, v2

    goto :goto_2

    :cond_8
    move v5, v3

    :goto_2
    if-eqz v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Lah3;->w()V

    goto :goto_1

    :cond_9
    move v3, v4

    :goto_3
    add-int/2addr v3, v2

    sget-wide v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mBaseTime:J

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-nez v1, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mBaseTime:J

    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->startLoopTaskFinishedFile()V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->getMUmlRenderers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;

    sget-object v6, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mUmlTaskItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2, v6}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;->attach(Ljava/util/List;)V

    goto :goto_4

    :cond_a
    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;

    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    sget-object p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mUmlTaskItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput v3, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->scheduledIndex:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->startTime:J

    sget-object p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mWakeupTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    iput-object p1, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->wakeupTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object p1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mAwaitTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_b
    iput-wide v4, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->awaitTime:J

    sget-wide v2, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mBaseTime:J

    iput-wide v2, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->baseTime:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string v2, "Thread.currentThread()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Thread.currentThread().name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->threadName:Ljava/lang/String;

    iput-boolean p2, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->isCircleDependency:Z

    iput-boolean p3, v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->isForceStart:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final wakeupTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parentTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childTask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDebugMode:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mHasDrawn:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->mWakeupTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
