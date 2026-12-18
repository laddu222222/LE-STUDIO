.class public final Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdError$onFailedCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1;->onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $errMsg:Ljava/lang/String;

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
.method public constructor <init>(Lrwa;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrwa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdError$onFailedCallback$1;->$listener:Lrwa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdError$onFailedCallback$1;->$errMsg:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdError$onFailedCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdError$onFailedCallback$1;->$listener:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdError$onFailedCallback$1;->$errMsg:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
