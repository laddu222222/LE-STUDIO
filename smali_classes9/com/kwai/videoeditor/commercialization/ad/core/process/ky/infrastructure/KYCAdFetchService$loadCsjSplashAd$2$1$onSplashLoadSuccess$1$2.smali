.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$1$2;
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
        "Ljava/util/List<",
        "+",
        "Lcxa$a;",
        ">;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $posAdInfo:Lgxa;


# direct methods
.method public constructor <init>(Lgxa;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$1$2;->$posAdInfo:Lgxa;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcxa$a;",
            ">;)",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$1$2;->$posAdInfo:Lgxa;

    sget-object v2, Lnq4;->a:Lnq4$a;

    invoke-virtual {v2, p1}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;-><init>(Lgxa;Lnq4;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1$onSplashLoadSuccess$1$2;->invoke(Ljava/util/List;)Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;

    move-result-object p1

    return-object p1
.end method
