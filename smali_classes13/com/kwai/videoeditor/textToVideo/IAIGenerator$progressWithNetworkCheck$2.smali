.class public final Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->f(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.IAIGenerator$progressWithNetworkCheck$2"
    f = "IAIGenerator.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {
        "progressJob",
        "to"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $stage:Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;

.field public final synthetic $this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation
.end field

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->$stage:Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->this$0:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->$block:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->$this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->$stage:Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->this$0:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->$block:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->$this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;-><init>(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->I$0:I

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/o;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->$stage:Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;->getProgressConfig()Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;->a()I

    move-result v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;->c()J

    move-result-wide v7

    const/4 p1, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->$this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;

    const/4 v10, 0x0

    move-object v4, v12

    move v5, v1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;-><init>(IIJLkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, v11

    move-object v6, v12

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->this$0:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->$stage:Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->$block:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->label:I

    invoke-static {v3, v4, v5, p0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move v0, v1

    move-object v1, p1

    move-object p1, v3

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->$this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;-><init>(I)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
