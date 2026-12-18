.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ubix/ssp/open/interstitial/UBiXInterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;->c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;

.field public final synthetic c:Lewa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lewa<",
            "Lfwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:J

.field public final synthetic e:Lcom/kwai/videoeditor/utils/ContinuationHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lnwa$f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lfwa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lgxa;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lgxa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;",
            "Lewa<",
            "Lfwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;J",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lnwa$f;",
            ">;>;",
            "Lrwa<",
            "Lfwa;",
            ">;",
            "Lgxa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->c:Lewa;

    iput-wide p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->d:J

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->f:Lrwa;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->g:Lgxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    return-void
.end method

.method public onAdClosed()V
    .locals 1

    return-void
.end method

.method public onAdExposeFailed(Lcom/ubix/ssp/open/AdError;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfwa;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ubix/ssp/open/AdError;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ubix/ssp/open/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v0, v2, v1}, Lfwa;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onAdExposed()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->c:Lewa;

    invoke-virtual {v0}, Lewa;->j()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfwa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onAdExposure()V

    :cond_0
    return-void
.end method

.method public onAdLoadFailed(Lcom/ubix/ssp/open/AdError;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->c:Lewa;

    iget-wide v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->d:J

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ubix/ssp/open/AdError;->getErrorCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v10

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/ubix/ssp/open/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v10

    :goto_1
    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadFailed$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-direct {v8, v9, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadFailed$1;-><init>(Lrwa;Lcom/ubix/ssp/open/AdError;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->c:Lewa;

    invoke-virtual {v2}, Lewa;->h()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v12

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->g:Lgxa;

    invoke-virtual {v2}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u63d2\u5c4f\u5e7f\u544a\u62c9\u53d6\u5931\u8d25 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ubix/ssp/open/AdError;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v10

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ubix/ssp/open/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    const-string v14, "UbixInterstitialAdnFetch"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onAdLoadSucceed()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->c:Lewa;

    iget-wide v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->d:J

    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$1;-><init>(Lrwa;)V

    new-instance v5, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$2;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$2;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;)V

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$3;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->b:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;

    iget-object v8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->c:Lewa;

    iget-object v9, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->f:Lrwa;

    invoke-direct {v6, v7, v8, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$3;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Lewa;Lrwa;)V

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->e:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$4;

    iget-object v9, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;->g:Lgxa;

    invoke-direct {v8, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1$onAdLoadSucceed$4;-><init>(Lgxa;)V

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;->f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
