.class public final Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.project.ext.AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1"
    f = "AISplitTaskCalculator.kt"
    i = {
        0x2
    }
    l = {
        0x47,
        0x54,
        0x56,
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "taskModel"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAISplitTaskCalculator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AISplitTaskCalculator.kt\ncom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,203:1\n1557#2:204\n1628#2,3:205\n*S KotlinDebug\n*F\n+ 1 AISplitTaskCalculator.kt\ncom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1\n*L\n83#1:204\n83#1:205,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $result:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

.field public final synthetic $task:Lcom/kwai/videoeditor/ai/f;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/f;",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->$task:Lcom/kwai/videoeditor/ai/f;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->$result:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->$task:Lcom/kwai/videoeditor/ai/f;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->$result:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->$task:Lcom/kwai/videoeditor/ai/f;

    invoke-interface {v1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v1

    iput v6, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->r(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->$result:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getOriginResultInfo()Ljava/util/Map;

    move-result-object p1

    const-string v7, "result"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    :try_start_0
    invoke-static {}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->b()Lw2a;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskResult;->Companion:Lcom/kwai/videoeditor/models/project/ext/AISplitTaskResult$b;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskResult$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-virtual {v7, v8, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v7, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "parse AISplitTaskResult error: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v8, "AISplitTaskCalculator"

    invoke-virtual {v7, v8, p1}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {p1, v7, v8}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskResult;-><init>(Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskResult;->getFragments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v6, :cond_8

    sget-object v2, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-virtual {v2}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setTaskState(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskResult;->getFragments()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/ext/AISplitFragmentResult;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/ext/AISplitFragmentResult;->getEndTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setSplitTimes(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    iput v5, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->v(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_8
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1$1$2;

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1$1$2;-><init>(Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->label:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-virtual {p1}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->h()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setTaskState(I)V

    iput-object v2, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->v(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
