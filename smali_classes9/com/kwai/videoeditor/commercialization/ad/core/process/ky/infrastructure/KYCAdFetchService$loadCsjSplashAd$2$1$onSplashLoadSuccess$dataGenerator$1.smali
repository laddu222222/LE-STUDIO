.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1;->onSplashLoadSuccess(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/sdk/openadsdk/CSJSplashAd;",
        "Lcxa$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $adId:Ljava/lang/String;

.field public final synthetic $basicParams:Lrt;

.field public final synthetic $duration:J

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


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrt;Lw8f;Lrwa;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrt;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lrwa<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;->$adId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;->$basicParams:Lrt;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;->$isActive:Lw8f;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;->$listenerContainer:Lrwa;

    iput-wide p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;->$duration:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)Lcxa$a;
    .locals 7

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcxa$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;->$adId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;->$basicParams:Lrt;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;->$isActive:Lw8f;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;->$listenerContainer:Lrwa;

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcxa$a;-><init>(Ljava/lang/String;Lrt;Lw8f;Lcom/bytedance/sdk/openadsdk/CSJSplashAd;Lrwa;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;->$duration:J

    invoke-virtual {v0, v1, v2}, Lcxa;->d(J)V

    invoke-virtual {v0}, Lbm;->j()Lrt;

    move-result-object p1

    invoke-virtual {p1}, Lrt;->c()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->d(Lbm;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->setEcpmInfo(Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$dataGenerator$1;->invoke(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)Lcxa$a;

    move-result-object p1

    return-object p1
.end method
