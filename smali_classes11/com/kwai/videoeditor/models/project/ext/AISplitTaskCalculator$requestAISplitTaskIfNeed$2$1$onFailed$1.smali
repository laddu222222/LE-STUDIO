.class public final Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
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
    c = "com.kwai.videoeditor.models.project.ext.AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1"
    f = "AISplitTaskCalculator.kt"
    i = {}
    l = {
        0x64,
        0x68,
        0x6c,
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/videoeditor/ai/f;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/f;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/f;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;->$task:Lcom/kwai/videoeditor/ai/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;->$task:Lcom/kwai/videoeditor/ai/f;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;-><init>(Lcom/kwai/videoeditor/ai/f;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->c()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1$1;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1$1;-><init>(Lg24;)V

    iput v5, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;->label:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1$2;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1$2;-><init>(Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;->label:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;->$task:Lcom/kwai/videoeditor/ai/f;

    invoke-interface {v1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->r(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    if-eqz p1, :cond_7

    sget-object v1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-virtual {v1}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->h()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setTaskState(I)V

    iput v2, p0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1$onFailed$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->v(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
