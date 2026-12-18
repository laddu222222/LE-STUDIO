.class public final Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->intercept(Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;)V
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "com/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$$special$$inlined$forEach$lambda$1$1",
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
.field public final synthetic this$0:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1$1;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1$1;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;

    iget-object v0, v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->$finish$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
