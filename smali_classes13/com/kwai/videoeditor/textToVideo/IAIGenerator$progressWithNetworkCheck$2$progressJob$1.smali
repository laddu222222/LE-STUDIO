.class public final Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.IAIGenerator$progressWithNetworkCheck$2$progressJob$1"
    f = "IAIGenerator.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $estimateTimeMs:J

.field public final synthetic $from:I

.field public final synthetic $this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $to:I

.field public label:I


# direct methods
.method public constructor <init>(IIJLkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$to:I

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$from:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$estimateTimeMs:J

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$to:I

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$from:I

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$estimateTimeMs:J

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;-><init>(IIJLkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->label:I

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

    iget v7, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$to:I

    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$from:I

    sub-int p1, v7, v4

    int-to-double v5, p1

    iget-wide v8, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$estimateTimeMs:J

    long-to-double v8, v8

    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    div-double/2addr v8, v10

    div-double/2addr v5, v8

    const-wide/16 v10, 0xc8

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->$this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;-><init>(IDILkotlinx/coroutines/channels/h;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->label:I

    invoke-static {v10, v11, p1, p0}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->e(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
