.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->n(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;Ljava/lang/String;J)V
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
    c = "com.kwai.videoeditor.marketVHuman.MarketVHumanCoverGenerator$handleResourceSuccess$2"
    f = "MarketVHumanCoverGenerator.kt"
    i = {
        0x0
    }
    l = {
        0x117
    }
    m = "invokeSuspend"
    n = {
        "collectCount"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

.field public final synthetic $marketVHumanInfo:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

.field public final synthetic $resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;JLcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;",
            "J",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$resultList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    iput-wide p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$startTime:J

    iput-object p5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$marketVHumanInfo:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$cacheKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$resultList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    iget-wide v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$startTime:J

    iget-object v5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$marketVHumanInfo:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$cacheKey:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;JLcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->label:I

    const/4 v2, 0x1

    const-string v3, "MarketVHuman-CoverGenerator"

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateCover start "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->c()Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->c()Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$resultList:Ljava/util/List;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->l(Ljava/util/List;)Lhi7;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v12, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$resultList:Ljava/util/List;

    iget-object v8, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$marketVHumanInfo:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    iget-object v9, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$cacheKey:Ljava/lang/String;

    iget-wide v10, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$startTime:J

    move-object v4, v12

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->label:I

    invoke-interface {v1, v12, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    move-object p1, v0

    :cond_3
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_4

    const-string p1, "\u26a0\ufe0f generateCover collect was never called! Flow didn\'t emit any values!"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Generate cover flow didn\'t emit any values"

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    const/16 v1, -0x3e4

    invoke-interface {v0, v1, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;->onFailed(ILjava/lang/String;)V

    sget-object v0, Lljd;->a:Lljd;

    iget-wide v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$startTime:J

    invoke-virtual {v0, v4, v5}, Lljd;->b(J)F

    move-result v2

    invoke-virtual {v0, v2, v1, p1}, Lljd;->m(FILjava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateCover collect completed, total emits: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateCover collect exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Generate cover collect exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    const/4 v1, -0x8

    invoke-interface {v0, v1, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;->onFailed(ILjava/lang/String;)V

    sget-object v0, Lljd;->a:Lljd;

    iget-wide v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->$startTime:J

    invoke-virtual {v0, v2, v3}, Lljd;->b(J)F

    move-result v2

    invoke-virtual {v0, v2, v1, p1}, Lljd;->m(FILjava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
