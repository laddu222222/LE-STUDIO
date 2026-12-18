.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdError$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listenerContainer:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lfwa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $p0:Lcom/meishu/sdk/core/utils/AdErrorInfo;


# direct methods
.method public constructor <init>(Lrwa;Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrwa<",
            "Lfwa;",
            ">;",
            "Lcom/meishu/sdk/core/utils/AdErrorInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdError$1;->$listenerContainer:Lrwa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdError$1;->$p0:Lcom/meishu/sdk/core/utils/AdErrorInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdError$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdError$1;->$listenerContainer:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfwa;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdError$1;->$p0:Lcom/meishu/sdk/core/utils/AdErrorInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdError$1;->$p0:Lcom/meishu/sdk/core/utils/AdErrorInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v0, v2, v1}, Lfwa;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method
