.class public final Lock;
.super Lqm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqm<",
        "Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Lfwa;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfwa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->q()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->isAvailable()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, p1, p2, v1}, Lqm;-><init>(Ljava/lang/Object;Lfwa;Z)V

    return-void
.end method


# virtual methods
.method public d(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickViews"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->B(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V

    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Linp;

    invoke-virtual {p0}, Lock;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lock;->i()I

    move-result v1

    invoke-virtual {p0}, Lock;->g()I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, Linp;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0}, Lqm;->q()Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->f(Ljava/lang/Object;Linp;)V

    :cond_0
    return-void
.end method

.method public g()I
    .locals 1

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->m()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->n()I

    move-result v0

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->q()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
