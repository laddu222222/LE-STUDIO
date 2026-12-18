.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->j(Ljava/lang/String;Lplj;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lxwa<",
        "*>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.utils.KYCImmediatelyFetchAdHelper$loadRewardAdData$2"
    f = "KYCImmediatelyFetchAdHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xef,
        0xf0
    }
    m = "invokeSuspend"
    n = {
        "biddingAdService",
        "wfAdService",
        "waterfallJob",
        "biddingAdService",
        "wfAdService"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCImmediatelyFetchAdHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCImmediatelyFetchAdHelper.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,309:1\n1863#2,2:310\n*S KotlinDebug\n*F\n+ 1 KYCImmediatelyFetchAdHelper.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2\n*L\n248#1:310,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

.field public final synthetic $rewardAdPool:Lxva;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxva<",
            "Lxwa<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic $rewardAdReqModel:Lplj;

.field public final synthetic $tag:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lplj;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lxva;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lplj;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Lxva<",
            "Lxwa<",
            "*>;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$rewardAdReqModel:Lplj;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$tag:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$rewardAdPool:Lxva;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$rewardAdReqModel:Lplj;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$tag:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$rewardAdPool:Lxva;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;-><init>(Lplj;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lxva;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lxwa<",
            "*>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ly25;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v6

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$rewardAdReqModel:Lplj;

    invoke-virtual {v6}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$rewardAdReqModel:Lplj;

    invoke-virtual {v7}, Ler1;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$tag:Ljava/lang/String;

    invoke-static {v8, v6, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->c(Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V

    new-instance v15, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-direct {v15, v6, v7, v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getBiddingType()I

    move-result v7

    if-nez v7, :cond_3

    move v7, v4

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_4

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$tag:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v10, "\u7eafbidding\uff0c\u5ffd\u7565\u7011\u5e03\u6d41\u5e95\u4ef7"

    move-object v8, v6

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v14, v5

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$rewardAdReqModel:Lplj;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$rewardAdPool:Lxva;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-direct {v7, v8, v9, v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;-><init>(Lplj;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V

    move-object v14, v7

    :goto_1
    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v18, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$rewardAdReqModel:Lplj;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$rewardAdPool:Lxva;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$tag:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v7, v18

    move-object v8, v15

    move-object v12, v6

    move-object v13, v14

    move-object v6, v14

    move-object/from16 v14, v19

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lplj;Lxva;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v12, v6

    move-object v6, v2

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v13

    if-eqz v12, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$waterfallJob$1$1;

    invoke-direct {v9, v12, v15, v5}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$waterfallJob$1$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    iput-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->label:I

    invoke-interface {v13, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v4, v12

    :goto_3
    if-eqz v2, :cond_8

    iput-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, v4

    :goto_4
    check-cast v2, Lnq4;

    move-object v4, v1

    :cond_8
    invoke-virtual {v15}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->l()V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->w()V

    :cond_9
    invoke-virtual {v15}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->n()V

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->y()V

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->$rewardAdPool:Lxva;

    invoke-virtual {v1}, Lxva;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxwa;

    invoke-virtual {v3}, Lbm;->j()Lrt;

    move-result-object v3

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->p()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :cond_b
    move-object v6, v5

    :goto_6
    invoke-virtual {v3, v6}, Lrt;->m(Ljava/lang/Integer;)V

    goto :goto_5

    :cond_c
    return-object v1
.end method
