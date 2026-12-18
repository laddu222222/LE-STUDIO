.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.quicksubtitle.match.QuickSubtitleGenerator$generate$1$1"
    f = "QuickSubtitleGenerator.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x4a,
        0x4b,
        0x4b
    }
    m = "invokeSuspend"
    n = {
        "placeHolder",
        "texts",
        "texts"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ly25;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ly25;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ly25;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1$init$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    invoke-direct {v9, p1, v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1$init$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1$placeHolder$1;

    invoke-direct {v9, v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1$placeHolder$1;-><init>(Lg24;)V

    const/4 v10, 0x2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v1

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v7, 0x0

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1$texts$1;

    iget-object v10, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    invoke-direct {v9, v10, v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1$texts$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;Lg24;)V

    const/4 v10, 0x3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v6

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, v1

    move-object v1, v6

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->label:I

    invoke-interface {v4, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_2
    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
