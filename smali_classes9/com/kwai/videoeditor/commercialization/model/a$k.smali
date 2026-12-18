.class public final Lcom/kwai/videoeditor/commercialization/model/a$k;
.super Lcom/kwai/videoeditor/commercialization/model/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/model/a<",
        "Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V
    .locals 8
    .param p1    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;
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

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/model/a;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lock;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->d()Lfwa;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lock;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Lfwa;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/model/a$k;->h:Lock;

    return-void
.end method


# virtual methods
.method public t()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/commercialization/model/a;->t()V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/a$k;->h:Lock;

    invoke-virtual {v0}, Lqm;->f()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/model/a;->u()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->F()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/model/a;->u()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->a()V

    return-void
.end method

.method public v(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/model/a;->u()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {p0}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->I(Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/model/a;->u()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;->H()V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/a$k;->h:Lock;

    invoke-virtual {v0, p1}, Lqm;->w(Landroid/app/Activity;)V

    return-void
.end method
