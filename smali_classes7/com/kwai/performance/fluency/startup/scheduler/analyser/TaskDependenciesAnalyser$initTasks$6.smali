.class public final Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->initTasks(Ljava/util/List;)V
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
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $currentAnalyzedTaskName:Ljava/lang/String;

.field public final synthetic $currentTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;->$currentTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    iput-object p2, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;->$currentAnalyzedTaskName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;->$currentTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->access$executeTask(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;->$currentAnalyzedTaskName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->access$saveAnalysisResult(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;Ljava/lang/String;Z)V

    return-void
.end method
