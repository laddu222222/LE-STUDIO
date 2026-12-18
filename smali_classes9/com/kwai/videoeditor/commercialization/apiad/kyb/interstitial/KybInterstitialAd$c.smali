.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$c;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->b(Ljava/lang/String;IJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMaterialList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->z(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->y(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->x(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)Lfwa;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfwa;->onAdLoaded()V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd$c;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->x(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)Lfwa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lfwa;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
