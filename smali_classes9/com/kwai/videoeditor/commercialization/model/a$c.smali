.class public final Lcom/kwai/videoeditor/commercialization/model/a$c;
.super Lcom/kwai/videoeditor/commercialization/model/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/model/a<",
        "Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V
    .locals 8
    .param p1    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "basicParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBiddingRes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceAdData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adCacheExtraInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/model/a;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/commercialization/model/a$c;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/model/a$c;->x(Lcom/kwai/videoeditor/commercialization/model/a$c;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/commercialization/model/a$c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/model/a;->u()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    invoke-virtual {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->close()V

    return-void
.end method


# virtual methods
.method public t()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/commercialization/model/a;->t()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/model/a;->u()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    invoke-virtual {v0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->destroy()V

    return-void
.end method

.method public v(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/model/a;->u()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    invoke-virtual {v0, p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->show(Landroid/app/Activity;)V

    sget-object v0, Ljt;->a:Ljt;

    invoke-virtual {v0}, Ljt;->f()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v2, Lkx9;

    invoke-direct {v2, p0}, Lkx9;-><init>(Lcom/kwai/videoeditor/commercialization/model/a$c;)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
