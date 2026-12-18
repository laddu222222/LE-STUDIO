.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$adnFetch$2$innerListener$1$onAdLoadSucceed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$adnFetch$2$innerListener$1;->onAdLoadSucceed()V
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
.field public final synthetic $splashAd:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ubix/ssp/open/splash/UBiXSplashManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ubix/ssp/open/splash/UBiXSplashManager;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$adnFetch$2$innerListener$1$onAdLoadSucceed$2;->$splashAd:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$adnFetch$2$innerListener$1$onAdLoadSucceed$2;->invoke(Ljava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)V
    .locals 0

    const-string p2, "adId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/ubix/ssp/open/UBiXAdLossInfo;

    invoke-direct {p1}, Lcom/ubix/ssp/open/UBiXAdLossInfo;-><init>()V

    const-string p2, "101"

    iput-object p2, p1, Lcom/ubix/ssp/open/UBiXAdLossInfo;->lossReason:Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$adnFetch$2$innerListener$1$onAdLoadSucceed$2;->$splashAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/ubix/ssp/open/splash/UBiXSplashManager;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/ubix/ssp/open/splash/UBiXSplashManager;->lossNotice(Lcom/ubix/ssp/open/UBiXAdLossInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$adnFetch$2$innerListener$1$onAdLoadSucceed$2;->$splashAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ubix/ssp/open/splash/UBiXSplashManager;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ubix/ssp/open/splash/UBiXSplashManager;->destroy()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$adnFetch$2$innerListener$1$onAdLoadSucceed$2;->$splashAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p2, 0x0

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
