.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1;->onRewardAdLoadSuccess(Ljava/lang/String;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$3;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$3;->invoke(Ljava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)V
    .locals 0

    const-string p2, "adId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/sigmob/windad/WindAdBiddingLossReason;->LOSS_REASON_RETURN_TIMEOUT:Lcom/sigmob/windad/WindAdBiddingLossReason;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdBiddingLossReason;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "LOSS_REASON"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$3;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-static {p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->sendLossNotificationWithInfo(Ljava/util/Map;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch$adnFetch$2$1$onRewardAdLoadSuccess$3;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SigmobRewardAdnFetch;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->destroy()V

    :cond_1
    return-void
.end method
