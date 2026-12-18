.class public final Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->e(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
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
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.IAIGenerator$progress1$2"
    f = "IAIGenerator.kt"
    i = {}
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $diff:I

.field public final synthetic $from:I

.field public final synthetic $this_progress1:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/channels/h;IILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;II",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$block:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$this_progress1:Lkotlinx/coroutines/channels/h;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$from:I

    iput p4, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$diff:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$block:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$this_progress1:Lkotlinx/coroutines/channels/h;

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$from:I

    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$diff:I

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/channels/h;IILg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$block:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$this_progress1:Lkotlinx/coroutines/channels/h;

    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$from:I

    iget v5, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->$diff:I

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2$1;-><init>(Lkotlinx/coroutines/channels/h;II)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
