.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/jutui/ads/core/nativead/JuTuiNativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;->c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;

.field public final synthetic b:Lewa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lewa<",
            "Lfwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/videoeditor/utils/ContinuationHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lnwa$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lfwa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lgxa;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lgxa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;",
            "Lewa<",
            "Lfwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;J",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Lnwa$c;",
            ">;>;",
            "Lrwa<",
            "Lfwa;",
            ">;",
            "Lgxa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->b:Lewa;

    iput-wide p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->c:J

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->e:Lrwa;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->f:Lgxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoadFail(Lcom/jutui/ads/core/modle/AdError;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "error"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->b:Lewa;

    iget-wide v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->c:J

    invoke-virtual/range {p1 .. p1}, Lcom/jutui/ads/core/modle/AdError;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/jutui/ads/core/modle/AdError;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadFail$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->e:Lrwa;

    invoke-direct {v9, v2, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadFail$1;-><init>(Lrwa;Lcom/jutui/ads/core/modle/AdError;)V

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->b:Lewa;

    invoke-virtual {v2}, Lewa;->h()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u63d2\u5c4f\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25 code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/jutui/ads/core/modle/AdError;->getCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v14, "JutuiInterstitialAdnFetch"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x30

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    return-void
.end method

.method public onAdLoadSuccess(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "adDatas"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->b:Lewa;

    iget-wide v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->c:J

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$1;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->e:Lrwa;

    invoke-direct {v8, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$1;-><init>(Lrwa;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    const-string v7, "\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    sget-object v10, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->b:Lewa;

    invoke-virtual {v1}, Lewa;->h()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/16 v18, 0x0

    const-string v13, "JutuiInterstitialAdnFetch"

    const-string v14, "\u63d2\u5c4f\u5e7f\u544a\u52a0\u8f7d\u6210\u529f\u4f46\u6570\u636e\u4e3a\u7a7a"

    invoke-static/range {v10 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->b:Lewa;

    iget-wide v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->c:J

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$2;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->e:Lrwa;

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$2;-><init>(Lrwa;)V

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$3;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$3;-><init>(Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;)V

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$4;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->b:Lewa;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->e:Lrwa;

    invoke-direct {v8, v9, v1, v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$4;-><init>(Lewa;Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;Lrwa;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    new-instance v10, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$5;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->f:Lgxa;

    invoke-direct {v10, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1$onAdLoadSuccess$5;-><init>(Lgxa;)V

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;->f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch$adnFetch$2$1;->b:Lewa;

    invoke-virtual {v1}, Lewa;->h()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    const-string v14, "JutuiInterstitialAdnFetch"

    const-string v15, "\u63d2\u5c4f\u5e7f\u544a\u52a0\u8f7d\u6210\u529f"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
