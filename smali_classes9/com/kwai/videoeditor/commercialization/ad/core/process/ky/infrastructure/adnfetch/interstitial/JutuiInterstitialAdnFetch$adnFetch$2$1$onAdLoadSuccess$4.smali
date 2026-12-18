.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->onAdLoadSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lnwa$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $adData:Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

.field public final synthetic $fetchContext:Lewa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lewa<",
            "Lfwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $listenerContainer:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lfwa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lewa;Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;Lrwa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lewa<",
            "Lfwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;",
            "Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;",
            "Lrwa<",
            "Lfwa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$4;->$fetchContext:Lewa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$4;->$adData:Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$4;->$listenerContainer:Lrwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$4;->invoke(Ljava/lang/String;J)Lnwa$c;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)Lnwa$c;
    .locals 7

    const-string v0, "adId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnwa$c;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$4;->$fetchContext:Lewa;

    invoke-virtual {v1}, Lewa;->c()Lrt;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$4;->$adData:Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$4;->$fetchContext:Lewa;

    invoke-virtual {v1}, Lewa;->j()Lw8f;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$4;->$listenerContainer:Lrwa;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnwa$c;-><init>(Ljava/lang/String;Lrt;Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;Lw8f;Lrwa;)V

    invoke-virtual {v0, p2, p3}, Lnwa;->d(J)V

    invoke-virtual {v0}, Lbm;->j()Lrt;

    move-result-object p1

    invoke-virtual {p1}, Lrt;->c()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->d(Lbm;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->setEcpmInfo(Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;)V

    :cond_0
    return-object v0
.end method
