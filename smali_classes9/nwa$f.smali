.class public final Lnwa$f;
.super Lnwa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnwa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnwa<",
        "Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrt;Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;Lw8f;Lrwa;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lrwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrt;",
            "Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lrwa<",
            "Lfwa;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "basicParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceAdData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listenerContainer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lnwa;-><init>(Ljava/lang/String;Lrt;Lw8f;Ljava/lang/Object;Lrwa;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    invoke-virtual {p0}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    invoke-interface {v0}, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;->isVideoAd()Z

    move-result v0

    return v0
.end method

.method public l()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    invoke-interface {v0}, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;->getPrice()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
