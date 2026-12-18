.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;->c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;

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
            "Ltva$e;",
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
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lgxa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;",
            "Lewa<",
            "Lfwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;J",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Ltva$e;",
            ">;>;",
            "Lrwa<",
            "Lfwa;",
            ">;",
            "Lgxa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->b:Lewa;

    iput-wide p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->c:J

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->e:Lrwa;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->f:Lgxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;->i(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->b:Lewa;

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->c:J

    new-instance v5, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdReady$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->e:Lrwa;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdReady$1;-><init>(Lrwa;)V

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdReady$2;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;

    invoke-direct {v6, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdReady$2;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;)V

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdReady$3;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->b:Lewa;

    invoke-direct {v7, p1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdReady$3;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;Lewa;)V

    iget-object v8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdReady$4;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->f:Lgxa;

    invoke-direct {v9, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdReady$4;-><init>(Lgxa;)V

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;->f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->b:Lewa;

    iget-wide v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->c:J

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object v6, v4

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdError$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->e:Lrwa;

    invoke-direct {v7, v4, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1$onAdError$1;-><init>(Lrwa;Lcom/meishu/sdk/core/utils/AdErrorInfo;)V

    iget-object v8, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->d:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->b:Lewa;

    invoke-virtual {v0}, Lewa;->g()Lgxa;

    move-result-object v0

    invoke-virtual {v0}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->b:Lewa;

    invoke-virtual {v0}, Lewa;->h()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u63d2\u5c4f\u5e7f\u544a\u62c9\u53d6\u5931\u8d25 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v4, "MeiShuInterstitialAdFetcher"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher$adnFetch$2$eventListener$1;->a(Ljava/util/List;)V

    return-void
.end method
