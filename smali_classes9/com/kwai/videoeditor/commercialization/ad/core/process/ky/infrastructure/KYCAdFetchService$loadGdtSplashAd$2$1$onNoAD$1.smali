.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1$onNoAD$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1;->onNoAD(Lcom/qq/e/comm/util/AdError;)V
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

.field public final synthetic $listenerContainer:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $p0:Lcom/qq/e/comm/util/AdError;


# direct methods
.method public constructor <init>(Lw8f;Lrwa;Lcom/qq/e/comm/util/AdError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lrwa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            ">;",
            "Lcom/qq/e/comm/util/AdError;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1$onNoAD$1;->$isActive:Lw8f;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1$onNoAD$1;->$listenerContainer:Lrwa;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1$onNoAD$1;->$p0:Lcom/qq/e/comm/util/AdError;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1$onNoAD$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1$onNoAD$1;->$isActive:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1$onNoAD$1;->$listenerContainer:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1$onNoAD$1;->$p0:Lcom/qq/e/comm/util/AdError;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1$onNoAD$1;->$p0:Lcom/qq/e/comm/util/AdError;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
