.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.utils.KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1"
    f = "KYCImmediatelyFetchAdHelper.kt"
    i = {}
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

.field public final synthetic $biddingAdService:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $interstitialAdPool:Lxva;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxva<",
            "Lbm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $interstitialAdReqModel:Lmx9;

.field public final synthetic $scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $wfAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFInterstitialAdService;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lmx9;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lxva;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFInterstitialAdService;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lmx9;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Lxva<",
            "Lbm;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFInterstitialAdService;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$biddingAdService:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$interstitialAdReqModel:Lmx9;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$interstitialAdPool:Lxva;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$tag:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$wfAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFInterstitialAdService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$biddingAdService:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$interstitialAdReqModel:Lmx9;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$interstitialAdPool:Lxva;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$tag:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$wfAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFInterstitialAdService;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lmx9;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lxva;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFInterstitialAdService;Lg24;)V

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
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$biddingAdService:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$interstitialAdReqModel:Lmx9;

    invoke-virtual {v4}, Ler1;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$biddingAdService:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$interstitialAdReqModel:Lmx9;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$interstitialAdPool:Lxva;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$tag:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$wfAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFInterstitialAdService;

    invoke-static {v4, v5, v6, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a(Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Lzl8;

    move-result-object v4

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->i(Lmx9;Lxva;Lzl8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$tag:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper$loadInterstitialAdData$2$loadBiddingAdJob$1;->$wfAdService:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFInterstitialAdService;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    invoke-static {v3, v0, v1, v2, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->b(Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
