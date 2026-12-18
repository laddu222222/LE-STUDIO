.class public final Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1;->a(ZLcom/kwai/videoeditor/models/SendResult;)V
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
    c = "com.kwai.component.knaitask.AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1"
    f = "AIGenerateMeterialTask.kt"
    i = {}
    l = {
        0x1c9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $sendResult:Lcom/kwai/videoeditor/models/SendResult;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/models/SendResult;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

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

    new-instance p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/models/SendResult;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "send request success "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iput v2, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->O(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->p(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/ai/a;->onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V

    :cond_3
    sget-object v2, Luyb;->a:Luyb$a;

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    const-string v0, "render_start"

    invoke-static {p1, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->m(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "AI_TASK_RENDER_START"

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
