.class public final Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successDate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1;->a(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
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
        "Lcxa$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $ad:Lcom/meishu/sdk/core/ad/splash/ISplashAd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/meishu/sdk/core/ad/splash/ISplashAd<",
            "Lcom/meishu/sdk/core/loader/InteractionListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $fetchContext:Lewa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lewa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $listener:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lewa;Lcom/meishu/sdk/core/ad/splash/ISplashAd;Lrwa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lewa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;",
            "Lcom/meishu/sdk/core/ad/splash/ISplashAd<",
            "Lcom/meishu/sdk/core/loader/InteractionListener;",
            ">;",
            "Lrwa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successDate$1;->$fetchContext:Lewa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successDate$1;->$ad:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successDate$1;->$listener:Lrwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;J)Lcxa$e;
    .locals 7

    const-string v0, "adId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcxa$e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successDate$1;->$fetchContext:Lewa;

    invoke-virtual {v1}, Lewa;->c()Lrt;

    move-result-object v3

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successDate$1;->$fetchContext:Lewa;

    invoke-virtual {v1}, Lewa;->j()Lw8f;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successDate$1;->$ad:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successDate$1;->$listener:Lrwa;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcxa$e;-><init>(Ljava/lang/String;Lrt;Lw8f;Lcom/meishu/sdk/core/ad/splash/ISplashAd;Lrwa;)V

    invoke-virtual {v0, p2, p3}, Lcxa;->d(J)V

    invoke-virtual {v0}, Lbm;->j()Lrt;

    move-result-object p1

    invoke-virtual {p1}, Lrt;->c()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->d(Lbm;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->setEcpmInfo(Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successDate$1;->invoke(Ljava/lang/String;J)Lcxa$e;

    move-result-object p1

    return-object p1
.end method
