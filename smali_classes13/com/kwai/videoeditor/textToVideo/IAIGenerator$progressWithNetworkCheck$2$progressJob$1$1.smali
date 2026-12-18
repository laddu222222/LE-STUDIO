.class public final Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1"
    f = "IAIGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $from:I

.field public final synthetic $step:D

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

.field public synthetic I$0:I

.field public label:I


# direct methods
.method public constructor <init>(IDILkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IDI",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$from:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$step:D

    iput p4, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$to:I

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$from:I

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$step:D

    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$to:I

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;-><init>(IDILkotlinx/coroutines/channels/h;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v7, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->I$0:I

    return-object v7
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->I$0:I

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$from:I

    int-to-double v0, v0

    int-to-double v2, p1

    iget-wide v4, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$step:D

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$to:I

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v2

    double-to-int p1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$this_progressWithNetworkCheck:Lkotlinx/coroutines/channels/h;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;-><init>(I)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2$progressJob$1$1;->$to:I

    int-to-double v2, p1

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Landroid/accounts/NetworkErrorException;

    sget v0, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
