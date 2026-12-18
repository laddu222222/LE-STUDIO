.class public final Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->m(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;FZLcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;)V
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
    c = "com.kwai.videoeditor.marketcover.util.MarketCoverGenerator$generateMarketingCover$1"
    f = "MarketCoverGenerator.kt"
    i = {
        0x0
    }
    l = {
        0x91,
        0x93,
        0xa8,
        0xbb
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $aspectRatio:F

.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

.field public final synthetic $enableDigitalHuman:Z

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

.field public final synthetic $productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

.field public final synthetic $ratioType:Ljava/lang/String;

.field public final synthetic $rawImagePath:Ljava/lang/String;

.field public final synthetic $startTime:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FLcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;",
            "Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$rawImagePath:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$aspectRatio:F

    iput-object p3, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$enableDigitalHuman:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$ratioType:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$cacheKey:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iput-wide p10, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$startTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 15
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

    move-object v0, p0

    new-instance v14, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$rawImagePath:Ljava/lang/String;

    iget v3, v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$aspectRatio:F

    iget-object v4, v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    iget-object v5, v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iget-object v6, v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v7, v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$enableDigitalHuman:Z

    iget-object v8, v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$ratioType:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$cacheKey:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iget-wide v11, v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$startTime:J

    move-object v1, v14

    move-object/from16 v13, p2

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;-><init>(Ljava/lang/String;FLcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;JLg24;)V

    move-object/from16 v1, p1

    iput-object v1, v14, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->L$0:Ljava/lang/Object;

    return-object v14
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const-string v8, "MarketingV2-Cover"

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    :try_start_2
    iget-object v10, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$rawImagePath:Ljava/lang/String;

    const-string v11, "http"

    invoke-static {v10, v11, v3, v7, v9}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "[generate] downloading image from url"

    invoke-static {v8, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;

    iget-object v11, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$rawImagePath:Ljava/lang/String;

    iput-object v0, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->label:I

    invoke-static {v10, v11, v1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->b(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$rawImagePath:Ljava/lang/String;

    iget-object v3, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[generate] failed: image download returned null url="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$imagePath$1$1;

    invoke-direct {v5, v3, v9}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$imagePath$1$1;-><init>(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lg24;)V

    iput-object v9, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->label:I

    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    :goto_2
    move-object v15, v0

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$rawImagePath:Ljava/lang/String;

    goto :goto_2

    :goto_3
    sget-object v0, Lxm9;->a:Lxm9;

    iget v6, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$aspectRatio:F

    invoke-virtual {v0, v15, v9, v3, v6}, Lxm9;->f(Ljava/lang/String;Ljava/lang/String;IF)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[generate] image ready imagePath="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " croppedPath="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    iget-object v3, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getProductName()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v6, ""

    if-nez v3, :cond_9

    move-object v3, v6

    :cond_9
    :try_start_3
    iget-object v7, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getPriceInfo()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v6

    :cond_a
    iget-object v10, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->getKeySellingPoint()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    move-object v6, v10

    :goto_4
    invoke-direct {v14, v3, v7, v6}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;->setBgImgPath(Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;

    iget-object v11, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v12, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$enableDigitalHuman:Z

    iget-object v13, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$ratioType:Ljava/lang/String;

    iget-object v7, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$cacheKey:Ljava/lang/String;

    iget-object v10, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iget-object v4, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-object/from16 p1, v6

    iget-wide v5, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$startTime:J

    const/16 v22, 0x0

    move-object/from16 v18, v10

    move-object/from16 v10, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    move-wide/from16 v20, v5

    invoke-direct/range {v10 .. v22}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;JLg24;)V

    iput-object v9, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->label:I

    move-object/from16 v0, p1

    invoke-static {v3, v0, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v2, :cond_c

    return-object v2

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[generate] image processing exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$2;

    iget-object v5, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    invoke-direct {v4, v5, v0, v9}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$2;-><init>(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Ljava/lang/Exception;Lg24;)V

    iput-object v9, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->label:I

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
