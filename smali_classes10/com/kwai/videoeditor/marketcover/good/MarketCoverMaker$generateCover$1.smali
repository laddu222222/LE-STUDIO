.class public final Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->l(Ljava/util/List;)Lhi7;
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
        "Lcom/ky/library/recycler/deftult/e;",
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
    c = "com.kwai.videoeditor.marketcover.good.MarketCoverMaker$generateCover$1"
    f = "MarketCoverMaker.kt"
    i = {
        0x0
    }
    l = {
        0x197,
        0x19a,
        0x19c
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketCoverMaker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoverMaker.kt\ncom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,755:1\n1863#2,2:756\n1#3:758\n*S KotlinDebug\n*F\n+ 1 MarketCoverMaker.kt\ncom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1\n*L\n394#1:756,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->$resultList:Ljava/util/List;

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

    new-instance v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->$resultList:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lii7;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->$resultList:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getDataFlow()Lhi7;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v9, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1;

    invoke-direct {v9, v6}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1$1$1$dataFlow$1;-><init>(Lg24;)V

    invoke-static {v8, v9}, Lli7;->K(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lli7;->a(Ljava/lang/Iterable;)Lhi7;

    move-result-object p1

    invoke-static {p1, v2, v5, v6}, Lli7;->P(Lhi7;IILjava/lang/Object;)Lhi7;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->label:I

    invoke-static {p1, v6, p0, v5, v6}, Lli7;->u0(Lhi7;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {v8}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v8

    instance-of v8, v8, Lcom/ky/library/recycler/deftult/d$d;

    xor-int/2addr v8, v5

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_8
    move-object v7, v6

    :goto_3
    if-nez v7, :cond_9

    move v2, v5

    :cond_9
    if-eqz v2, :cond_a

    new-instance p1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v2, Lcom/ky/library/recycler/deftult/d$d;

    invoke-direct {v2, v6, v5, v6}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    iput-object v6, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->label:I

    invoke-interface {v1, p1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_a
    new-instance p1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v2, Lcom/ky/library/recycler/deftult/d$b;

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    iput-object v6, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$generateCover$1;->label:I

    invoke-interface {v1, p1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
