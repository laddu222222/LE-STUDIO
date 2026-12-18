.class public final Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->readAnalysisResult()V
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


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->access$getTaskCostPropertiesFile(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->access$getTaskCostPropertiesFile(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1$1$1;

    invoke-direct {v2, v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1$1$1;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->i(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->access$getMTaskCostMap$p(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->initChildThreadTasksTimeCost$com_kwai_performance_fluency_startup_scheduler(Ljava/util/Map;)V

    invoke-static {v0, v3}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->access$setMIsAnalysisSuccess$p(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
