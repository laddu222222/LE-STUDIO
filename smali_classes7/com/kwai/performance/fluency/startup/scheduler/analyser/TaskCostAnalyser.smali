.class public final Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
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
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0014\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0016\u0010\u0013\u001a\u00020\u00062\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u0014H\u0002R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;",
        "Ljava/util/Comparator;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "Lkotlin/Comparator;",
        "",
        "tasks",
        "",
        "initTasks",
        "task",
        "finishTask",
        "analysisTask",
        "left",
        "right",
        "",
        "compare",
        "readAnalysisResult",
        "writeAnalysisResult",
        "Lkotlin/Function0;",
        "block",
        "execute",
        "Ljava/io/File;",
        "getTaskCostPropertiesFile",
        "getTaskCostJsonFile",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "mTaskCostMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mChildThreadUnfinishedTaskCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "",
        "mIsAnalysisSuccess",
        "Z",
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
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;

.field public static final TAG:Ljava/lang/String; = "TaskAnalyser"

.field public static final mChildThreadUnfinishedTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile mIsAnalysisSuccess:Z

.field public static final mTaskCostMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->mTaskCostMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->mChildThreadUnfinishedTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMIsAnalysisSuccess$p(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;)Z
    .locals 0

    sget-boolean p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->mIsAnalysisSuccess:Z

    return p0
.end method

.method public static final synthetic access$getMTaskCostMap$p(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    sget-object p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->mTaskCostMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getTaskCostJsonFile(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;)Ljava/io/File;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->getTaskCostJsonFile()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTaskCostPropertiesFile(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;)Ljava/io/File;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->getTaskCostPropertiesFile()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMIsAnalysisSuccess$p(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->mIsAnalysisSuccess:Z

    return-void
.end method


# virtual methods
.method public final analysisTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 4
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isSmartAnalysis:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->mTaskCostMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task::class.java.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCpuTimeCost()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public compare(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I
    .locals 6
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->mIsAnalysisSuccess:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getWallTimeCost()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getWallTimeCost()J

    move-result-wide p1

    sub-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const/4 v0, 0x2

    int-to-long v4, v0

    cmp-long p1, p1, v4

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    long-to-int v1, v2

    :goto_0
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    check-cast p2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->compare(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I

    move-result p1

    return p1
.end method

.method public final execute(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->realTimeExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$sam$java_lang_Runnable$0;

    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$sam$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Liwn;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    :goto_1
    return-void
.end method

.method public final finishTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isSmartAnalysis:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->mChildThreadUnfinishedTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->writeAnalysisResult()V

    :cond_1
    return-void
.end method

.method public final getTaskCostJsonFile()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v2, "performance/startup/scheduler/taskCost.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v1
.end method

.method public final getTaskCostPropertiesFile()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "performance/startup/scheduler/taskCost.properties"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v1
.end method

.method public final initTasks(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isSmartAnalysis:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->mChildThreadUnfinishedTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

    instance-of v1, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->readAnalysisResult()V

    return-void
.end method

.method public final readAnalysisResult()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->execute(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final writeAnalysisResult()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$writeAnalysisResult$1;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$writeAnalysisResult$1;

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->execute(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
