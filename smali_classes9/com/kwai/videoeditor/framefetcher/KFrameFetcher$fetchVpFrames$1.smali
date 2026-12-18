.class public final Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->D(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/framefetcher/g;Lu9q;)Lhi7;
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
        "Lv67;",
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
    c = "com.kwai.videoeditor.framefetcher.KFrameFetcher$fetchVpFrames$1"
    f = "KFrameFetcher.kt"
    i = {}
    l = {
        0xaf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $bizTag:Ljava/lang/String;

.field public final synthetic $strategy:Lcom/kwai/videoeditor/framefetcher/g;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $vpFetchFrameConfig:Lu9q;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lu9q;Lcom/kwai/videoeditor/framefetcher/g;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lu9q;",
            "Lcom/kwai/videoeditor/framefetcher/g;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$bizTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$vpFetchFrameConfig:Lu9q;

    iput-object p4, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$strategy:Lcom/kwai/videoeditor/framefetcher/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)Lkotlin/Unit;
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/FetchError;

    const/4 v1, -0x1

    const-string v2, "cancelled"

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/framefetcher/FetchError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->e()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    const/4 v2, 0x0

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "unknown"

    :cond_0
    const-string v6, "error_msg"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framefetcher/FetchError;->getCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "error_code"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "SHARED_COMMON_FRAME_FETCH_FAILED"

    invoke-static {v1, v4, p0, v2, v3}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->n(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->b(Lcom/kwai/videoeditor/framefetcher/FetchError;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v6, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$bizTag:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$vpFetchFrameConfig:Lu9q;

    iget-object v4, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$strategy:Lcom/kwai/videoeditor/framefetcher/g;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lu9q;Lcom/kwai/videoeditor/framefetcher/g;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lv67;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;

    iget-object v4, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$bizTag:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$vpFetchFrameConfig:Lu9q;

    iget-object v7, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->$strategy:Lcom/kwai/videoeditor/framefetcher/g;

    move-object v3, v1

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lu9q;Lcom/kwai/videoeditor/framefetcher/g;Lkotlinx/coroutines/channels/h;)V

    sget-object v3, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "SHARED_COMMON_FRAME_FETCH_START"

    move-object v5, v1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->J(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->m()Ldek;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "queue"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    invoke-interface {v3, v1}, Ldek;->a(Ljava/lang/Object;)V

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " enqueue"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "KFrameFetcher"

    invoke-virtual {v3, v5, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqaa;

    invoke-direct {v3, v1}, Lqaa;-><init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)V

    iput v2, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
