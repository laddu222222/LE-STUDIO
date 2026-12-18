.class public final Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$timeoutCallback$1;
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
        "Lkotlin/Unit;",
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

.field public final synthetic $adLoader:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/splash/ISplashAd;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meishu/sdk/core/ad/splash/ISplashAd<",
            "Lcom/meishu/sdk/core/loader/InteractionListener;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$timeoutCallback$1;->$ad:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$timeoutCallback$1;->$adLoader:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$timeoutCallback$1;->invoke(Ljava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)V
    .locals 0

    const-string p2, "adId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$timeoutCallback$1;->$ad:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/ad/splash/ISplashAd;->sendLossNotification(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$timeoutCallback$1;->$adLoader:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string p1, "adLoader"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    :goto_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->destroy()V

    return-void
.end method
