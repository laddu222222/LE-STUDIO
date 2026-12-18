.class public final Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isActive:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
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
.method public constructor <init>(Lw8f;Lrwa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lrwa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successCallback$1;->$isActive:Lw8f;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successCallback$1;->$listener:Lrwa;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successCallback$1;->$isActive:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1$onAdReady$successCallback$1;->$listener:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->a()V

    :cond_0
    return-void
.end method
