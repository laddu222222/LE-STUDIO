.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.utils.KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1"
    f = "KYCImmediatelyFetchAdHelper.kt"
    i = {}
    l = {
        0xe3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $biddingAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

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

.field public final synthetic $scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $wfAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lplj;Lxva;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;",
            "Lplj;",
            "Lxva<",
            "Lxwa<",
            "*>;>;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$biddingAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$rewardAdReqModel:Lplj;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$rewardAdPool:Lxva;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$tag:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$wfAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;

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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$biddingAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$rewardAdReqModel:Lplj;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$rewardAdPool:Lxva;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$tag:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$wfAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lplj;Lxva;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$biddingAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$rewardAdReqModel:Lplj;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$rewardAdPool:Lxva;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$tag:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$wfAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;

    invoke-static {v4, v5, v6, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a(Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Lzl8;

    move-result-object v4

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->j(Lplj;Lxva;Lzl8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$tag:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadRewardAdData$2$loadBiddingAdJob$1;->$wfAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFRewardAdService;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    invoke-static {v3, v0, v1, v2, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->b(Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
