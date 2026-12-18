.class public final Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/ky/library/recycler/deftult/e$c;",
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
    c = "com.kwai.videoeditor.marketcover.good.MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1"
    f = "MarketCoverMaker.kt"
    i = {}
    l = {
        0x18f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketCoverMaker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoverMaker.kt\ncom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,755:1\n326#2:756\n*S KotlinDebug\n*F\n+ 1 MarketCoverMaker.kt\ncom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1\n*L\n400#1:756\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/ky/library/recycler/deftult/e;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/e;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;->$it:Lcom/ky/library/recycler/deftult/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;->$it:Lcom/ky/library/recycler/deftult/e;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;-><init>(Lcom/ky/library/recycler/deftult/e;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/ky/library/recycler/deftult/e$c;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;->$it:Lcom/ky/library/recycler/deftult/e;

    instance-of v3, v1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v3, :cond_3

    iput v2, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-interface {p0}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, Lf2a;->g(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
