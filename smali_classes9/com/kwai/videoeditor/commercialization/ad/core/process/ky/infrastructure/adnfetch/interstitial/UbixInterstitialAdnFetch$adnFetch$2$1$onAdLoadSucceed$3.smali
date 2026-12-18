.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->onAdLoadSucceed()V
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
        "Lnwa$f;",
        ">;"
    }
.end annotation


# instance fields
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Lewa;Lrwa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;",
            "Lewa<",
            "Lfwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;",
            "Lrwa<",
            "Lfwa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$3;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$3;->$fetchContext:Lewa;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$3;->$listenerContainer:Lrwa;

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$3;->invoke(Ljava/lang/String;J)Lnwa$f;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)Lnwa$f;
    .locals 7

    const-string v0, "adId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$3;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;)Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$3;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$3;->$fetchContext:Lewa;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$3;->$listenerContainer:Lrwa;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Z)V

    new-instance v0, Lnwa$f;

    invoke-virtual {v1}, Lewa;->c()Lrt;

    move-result-object v3

    invoke-virtual {v1}, Lewa;->j()Lw8f;

    move-result-object v5

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnwa$f;-><init>(Ljava/lang/String;Lrt;Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;Lw8f;Lrwa;)V

    invoke-virtual {v0, p2, p3}, Lnwa;->d(J)V

    invoke-virtual {v0}, Lbm;->j()Lrt;

    move-result-object p1

    invoke-virtual {p1}, Lrt;->c()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->d(Lbm;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->setEcpmInfo(Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method
