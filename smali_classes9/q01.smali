.class public final Lq01;
.super Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;


# static fields
.field public static final l:Lq01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:Lcom/applovin/mediation/ads/MaxInterstitialAd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq01;

    invoke-direct {v0}, Lq01;-><init>()V

    sput-object v0, Lq01;->l:Lq01;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->INTERSTITIAL_APP_OPEN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v1, "AppOpenInterstitialManager"

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-direct {v0, p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq01;->m:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->e()Lcom/applovin/mediation/MaxAdListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    return-void
.end method

.method public l()Z
    .locals 1

    sget-object v0, Lq01;->m:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Z
    .locals 1

    sget-object v0, Lq01;->m:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-nez v0, :cond_0

    const-string v0, "appOpenAd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result v0

    return v0
.end method

.method public o()V
    .locals 1

    sget-object v0, Lq01;->m:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-nez v0, :cond_0

    const-string v0, "appOpenAd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    return-void
.end method

.method public s()V
    .locals 1

    sget-object v0, Lq01;->m:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-nez v0, :cond_0

    const-string v0, "appOpenAd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd()V

    return-void
.end method
