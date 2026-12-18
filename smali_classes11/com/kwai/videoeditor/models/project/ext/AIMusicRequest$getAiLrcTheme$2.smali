.class public final Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;->c(Llda$e;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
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
    c = "com.kwai.videoeditor.models.project.ext.AIMusicRequest$getAiLrcTheme$2"
    f = "AIMusicRequest.kt"
    i = {
        0x0
    }
    l = {
        0x3d,
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $input:Llda$e;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Llda$e;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llda$e;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->$input:Llda$e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->invokeSuspend$lambda$0(Lkotlinx/coroutines/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->$input:Llda$e;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;-><init>(Llda$e;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->label:I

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
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/h;

    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;->a:Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->$input:Llda$e;

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->label:I

    invoke-static {p1, v4, p0}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;->a(Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;Llda$e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    new-instance v9, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v9, p1}, Lcom/kwai/videoeditor/ai/CommonAITask;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2$timeoutJob$1;

    const/4 v10, 0x0

    invoke-direct {v6, v1, v10}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2$timeoutJob$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v5, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2$a;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2$a;-><init>(Lkotlinx/coroutines/channels/h;)V

    invoke-virtual {v4, v9, v5, p1}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    new-instance p1, Lfe;

    invoke-direct {p1, v3}, Lfe;-><init>(Lkotlinx/coroutines/o;)V

    iput-object v10, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;->label:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
