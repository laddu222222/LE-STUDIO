.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdReady$successData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1;->a(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V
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
        "Lxwa$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $ad:Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

.field public final synthetic $fetchContext:Lewa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lewa<",
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;Lewa;Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;Lrwa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;",
            "Lewa<",
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;",
            "Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;",
            "Lrwa<",
            "Lgwa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdReady$successData$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdReady$successData$1;->$fetchContext:Lewa;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdReady$successData$1;->$ad:Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdReady$successData$1;->$listenerContainer:Lrwa;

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdReady$successData$1;->invoke(Ljava/lang/String;J)Lxwa$d;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)Lxwa$d;
    .locals 8

    const-string v0, "adId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdReady$successData$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher;Z)V

    new-instance v0, Lxwa$d;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdReady$successData$1;->$fetchContext:Lewa;

    invoke-virtual {v1}, Lewa;->c()Lrt;

    move-result-object v4

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdReady$successData$1;->$fetchContext:Lewa;

    invoke-virtual {v1}, Lewa;->j()Lw8f;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdReady$successData$1;->$ad:Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/MeiShuRewardAdFetcher$adnFetch$2$listener$1$onAdReady$successData$1;->$listenerContainer:Lrwa;

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lxwa$d;-><init>(Ljava/lang/String;Lrt;Lw8f;Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;Lrwa;)V

    invoke-virtual {v0, p2, p3}, Lxwa;->d(J)V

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
