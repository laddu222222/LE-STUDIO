.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1;->onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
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
.field public final synthetic $erorInfo:Lcom/meishu/sdk/core/utils/AdErrorInfo;

.field public final synthetic $listenerContainer:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lgwa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;Lrwa;Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;",
            "Lrwa<",
            "Lgwa;",
            ">;",
            "Lcom/meishu/sdk/core/utils/AdErrorInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;->$listenerContainer:Lrwa;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;->$erorInfo:Lcom/meishu/sdk/core/utils/AdErrorInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;->$listenerContainer:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwa;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;->$erorInfo:Lcom/meishu/sdk/core/utils/AdErrorInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;->$erorInfo:Lcom/meishu/sdk/core/utils/AdErrorInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v0, v2, v1}, Lgwa;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;->$listenerContainer:Lrwa;

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwa;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;->$erorInfo:Lcom/meishu/sdk/core/utils/AdErrorInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdError$errorCallback$1;->$erorInfo:Lcom/meishu/sdk/core/utils/AdErrorInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {v0, v2, v1}, Lgwa;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method
