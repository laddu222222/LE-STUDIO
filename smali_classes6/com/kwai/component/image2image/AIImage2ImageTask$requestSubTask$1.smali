.class public final Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/image2image/AIImage2ImageTask;->D(Lcom/kwai/videoeditor/ai/CommonAITask;Z)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/library/common/a<",
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        "Lcom/kwai/videoeditor/models/SendResult;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.image2image.AIImage2ImageTask$requestSubTask$1"
    f = "AIImage2ImageTask.kt"
    i = {}
    l = {
        0x1ee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isRetry:Z

.field public final synthetic $task:Lcom/kwai/videoeditor/ai/CommonAITask;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/component/image2image/AIImage2ImageTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/ai/CommonAITask;",
            "Lcom/kwai/component/image2image/AIImage2ImageTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->$isRetry:Z

    iput-object p2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->$task:Lcom/kwai/videoeditor/ai/CommonAITask;

    iput-object p3, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1$a;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/ai/b;->b0(Ljava/lang/String;Lcom/kwai/videoeditor/ai/a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;

    iget-boolean v1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->$isRetry:Z

    iget-object v2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->$task:Lcom/kwai/videoeditor/ai/CommonAITask;

    iget-object v3, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;-><init>(ZLcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/component/image2image/AIImage2ImageTask;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    iget-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1$a;

    iget-object v3, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-direct {v1, p1, v3}, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1$a;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/component/image2image/AIImage2ImageTask;)V

    iget-boolean v3, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->$isRetry:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    iget-object v4, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->$task:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/ai/b;->j0(Ljava/util/List;)V

    iget-object v4, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->$task:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/kwai/videoeditor/ai/b;->v(Ljava/lang/String;Lcom/kwai/videoeditor/ai/a;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    iget-object v4, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->$task:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v1, v5}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    :goto_0
    iget-object v3, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->$task:Lcom/kwai/videoeditor/ai/CommonAITask;

    new-instance v4, Llb;

    invoke-direct {v4, v3, v1}, Llb;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1$a;)V

    iput v2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->label:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
