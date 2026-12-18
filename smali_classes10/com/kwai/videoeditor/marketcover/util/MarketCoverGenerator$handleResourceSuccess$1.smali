.class public final Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->p(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;JLjava/lang/String;)V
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
    c = "com.kwai.videoeditor.marketcover.util.MarketCoverGenerator$handleResourceSuccess$1"
    f = "MarketCoverGenerator.kt"
    i = {
        0x0
    }
    l = {
        0xd8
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

.field public final synthetic $callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

.field public final synthetic $marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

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
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;JLcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;",
            "J",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$resultList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$cacheKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iput-wide p4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$startTime:J

    iput-object p6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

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

    new-instance p1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$resultList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$cacheKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iget-wide v4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$startTime:J

    iget-object v6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;JLcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->label:I

    const/4 v2, 0x1

    const-string v3, "MarketingV2-Cover"

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->c()Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$resultList:Ljava/util/List;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->l(Ljava/util/List;)Lhi7;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v12, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iget-wide v7, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$startTime:J

    iget-object v9, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$resultList:Ljava/util/List;

    iget-object v10, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iget-object v11, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$cacheKey:Ljava/lang/String;

    move-object v4, v12

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;JLjava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->label:I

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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[generate] flow emitted nothing key="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$cacheKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Generate cover flow didn\'t emit any values"

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    const/16 v1, -0x3e4

    invoke-interface {v0, v1, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onFailed(ILjava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;

    iget-wide v4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$startTime:J

    invoke-static {v0, v4, v5}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;J)F

    move-result v0

    sget-object v2, Lqhd;->a:Lqhd;

    invoke-virtual {v2, v0, v1, p1}, Lqhd;->a(FILjava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    new-instance v4, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;

    invoke-direct {v4, v0, v1, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;-><init>(FILjava/lang/String;)V

    invoke-interface {v2, v4}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;)V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[generate] flow complete totalEmits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " key="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[generate] collect exception: "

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

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    const/4 v1, -0x8

    invoke-interface {v0, v1, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onFailed(ILjava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;

    iget-wide v2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$startTime:J

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;J)F

    move-result v0

    sget-object v2, Lqhd;->a:Lqhd;

    invoke-virtual {v2, v0, v1, p1}, Lqhd;->a(FILjava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    new-instance v3, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;

    invoke-direct {v3, v0, v1, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;-><init>(FILjava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
