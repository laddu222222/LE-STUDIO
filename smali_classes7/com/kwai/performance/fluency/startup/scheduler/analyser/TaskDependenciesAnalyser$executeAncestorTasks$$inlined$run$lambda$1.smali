.class public final Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->executeAncestorTasks(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0007"
    }
    d2 = {
        "com/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$1$1$1",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;",
        "chain",
        "",
        "intercept",
        "com.kwai.performance.fluency-startup-scheduler",
        "com/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$$special$$inlined$forEach$lambda$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $ancestorTasks$inlined:Ljava/util/List;

.field public final synthetic $finish$inlined:Lkotlin/jvm/functions/Function0;

.field public final synthetic $it:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

.field public final synthetic $this_loop$inlined:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

.field public final synthetic $waitingTasks$inlined:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$it:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    iput-object p2, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$this_loop$inlined:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    iput-object p3, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$ancestorTasks$inlined:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$waitingTasks$inlined:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$finish$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;->proceed()V

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$waitingTasks$inlined:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$it:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$waitingTasks$inlined:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$finish$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x0

    sput-boolean p1, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isDependenciesAnalysis:Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$this_loop$inlined:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$waitingTasks$inlined:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1$1;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;)V

    invoke-static {p1, v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->access$executeAncestorTasks(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
