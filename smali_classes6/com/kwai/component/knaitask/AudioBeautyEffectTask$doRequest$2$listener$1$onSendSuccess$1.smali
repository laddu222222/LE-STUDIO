.class public final Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1;->a(ZLcom/kwai/videoeditor/models/SendResult;)V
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
    c = "com.kwai.component.knaitask.AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1"
    f = "AudioBeautyEffectTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $sendResult:Lcom/kwai/videoeditor/models/SendResult;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/models/SendResult;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AudioBeautyEffectTask;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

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

    new-instance p1, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;-><init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/models/SendResult;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->h(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lra1;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lra1;->h(Ljava/lang/String;)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v0}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->m(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send request success "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->j(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1$onSendSuccess$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/ai/a;->onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
