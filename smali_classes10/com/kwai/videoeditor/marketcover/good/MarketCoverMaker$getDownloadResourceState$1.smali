.class public final Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->o(Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lg24<",
        "-",
        "Lcom/ky/library/recycler/deftult/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketcover.good.MarketCoverMaker$getDownloadResourceState$1"
    f = "MarketCoverMaker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ky/library/recycler/deftult/e;Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    check-cast p2, Lcom/ky/library/recycler/deftult/e;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;->invoke(Lcom/ky/library/recycler/deftult/e;Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$getDownloadResourceState$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ky/library/recycler/deftult/e;

    instance-of v1, p1, Lcom/ky/library/recycler/deftult/e$b;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/ky/library/recycler/deftult/e$b;

    if-eqz v1, :cond_0

    sget-object p1, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v3

    instance-of v3, v3, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz v3, :cond_1

    instance-of v3, v0, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {v3}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v3

    instance-of v3, v3, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz v3, :cond_1

    new-instance p1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v0, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ky.library.recycler.deftult.TaskResult.Success"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    instance-of p1, p1, Lcom/ky/library/recycler/deftult/d$b;

    if-nez p1, :cond_3

    :cond_2
    instance-of p1, v0, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz p1, :cond_4

    check-cast v0, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    instance-of p1, p1, Lcom/ky/library/recycler/deftult/d$b;

    if-eqz p1, :cond_4

    :cond_3
    new-instance p1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v6, Lcom/ky/library/recycler/deftult/d$b;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v6}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, v1}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
