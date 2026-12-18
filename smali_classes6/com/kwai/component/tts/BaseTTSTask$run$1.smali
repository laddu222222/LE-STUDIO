.class public final Lcom/kwai/component/tts/BaseTTSTask$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tts/BaseTTSTask;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.tts.BaseTTSTask$run$1"
    f = "BaseTTSTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseTTSTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseTTSTask.kt\ncom/kwai/component/tts/BaseTTSTask$run$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,381:1\n46#2,4:382\n*S KotlinDebug\n*F\n+ 1 BaseTTSTask.kt\ncom/kwai/component/tts/BaseTTSTask$run$1\n*L\n159#1:382,4\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/tts/BaseTTSTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tts/BaseTTSTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/tts/BaseTTSTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/tts/BaseTTSTask$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/component/tts/BaseTTSTask$run$1;

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-direct {v0, v1, p1}, Lcom/kwai/component/tts/BaseTTSTask$run$1;-><init>(Lcom/kwai/component/tts/BaseTTSTask;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/component/tts/BaseTTSTask$run$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/tts/BaseTTSTask$run$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/component/tts/BaseTTSTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/component/tts/BaseTTSTask$run$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/tts/BaseTTSTask$run$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-static {p1}, Lcom/kwai/component/tts/BaseTTSTask;->k(Lcom/kwai/component/tts/BaseTTSTask;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {p1}, Lcom/kwai/component/tts/BaseTTSTask;->v()Li44;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/component/tts/BaseTTSTask$run$1$a;

    invoke-direct {v3, v2, p1}, Lcom/kwai/component/tts/BaseTTSTask$run$1$a;-><init>(Ld44$a;Lcom/kwai/component/tts/BaseTTSTask;)V

    const/4 p1, 0x0

    new-instance v4, Lcom/kwai/component/tts/BaseTTSTask$run$1$2;

    iget-object v2, p0, Lcom/kwai/component/tts/BaseTTSTask$run$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-direct {v4, v2, v0}, Lcom/kwai/component/tts/BaseTTSTask$run$1$2;-><init>(Lcom/kwai/component/tts/BaseTTSTask;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_TIMEOUT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/kwai/component/tts/BaseTTSTask;->N(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/kwai/videoeditor/ai/f$a;->a(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
