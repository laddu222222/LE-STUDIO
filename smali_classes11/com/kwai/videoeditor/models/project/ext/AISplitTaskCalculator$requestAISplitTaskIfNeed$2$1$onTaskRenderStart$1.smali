.class public final Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1;->onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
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
    c = "com.kwai.videoeditor.models.project.ext.AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1"
    f = "AISplitTaskCalculator.kt"
    i = {}
    l = {
        0x3c,
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $sendResult:Lcom/kwai/videoeditor/models/SendResult;

.field public final synthetic $task:Lcom/kwai/videoeditor/ai/f;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/f;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/f;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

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

    new-instance p1, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/f;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;-><init>(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/f;

    invoke-interface {v1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->r(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setRenderId(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    iput v2, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onTaskRenderStart$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->v(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
