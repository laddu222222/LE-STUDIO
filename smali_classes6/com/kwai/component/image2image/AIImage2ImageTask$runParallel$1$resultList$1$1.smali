.class public final Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/library/common/a<",
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        "Lcom/kwai/videoeditor/models/SendResult;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.image2image.AIImage2ImageTask$runParallel$1$resultList$1$1"
    f = "AIImage2ImageTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic $subTask:Lcom/kwai/videoeditor/ai/CommonAITask;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/image2image/AIImage2ImageTask;Lcom/kwai/videoeditor/ai/CommonAITask;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/image2image/AIImage2ImageTask;",
            "Lcom/kwai/videoeditor/ai/CommonAITask;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    iput-object p2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->$subTask:Lcom/kwai/videoeditor/ai/CommonAITask;

    iput p3, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->$index:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;

    iget-object v1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    iget-object v2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->$subTask:Lcom/kwai/videoeditor/ai/CommonAITask;

    iget v3, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->$index:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;-><init>(Lcom/kwai/component/image2image/AIImage2ImageTask;Lcom/kwai/videoeditor/ai/CommonAITask;ILg24;)V

    iput-object p1, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/library/common/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->invoke(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/library/common/a;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {v2}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " send subTask "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->$subTask:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIImage2ImageTask"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->$index:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    new-instance v12, Lcom/kwai/videoeditor/ai/CommonAITask$b;

    invoke-virtual {v0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/SendResult;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v1, v9, v9, v8, v9}, Lcom/kwai/videoeditor/models/SendResult;->copy$default(Lcom/kwai/videoeditor/models/SendResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/SendResult;

    move-result-object v8

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->$subTask:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "taskRequestId"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v1, v9

    const/4 v9, 0x1

    iget-object v10, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {v10}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "groupRequestId"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v1, v9

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/ai/CommonAITask$b;-><init>(Ljava/lang/String;Lzi;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v12}, Lcom/kwai/component/image2image/AIImage2ImageTask;->l(Lcom/kwai/component/image2image/AIImage2ImageTask;Lcom/kwai/videoeditor/ai/CommonAITask$b;)V

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-static {v0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->h(Lcom/kwai/component/image2image/AIImage2ImageTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/SendResult;

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/ai/a;->onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V

    :cond_0
    iget v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->$index:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->b()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/component/image2image/AIImage2ImageTask;->j(Lcom/kwai/component/image2image/AIImage2ImageTask;D)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
