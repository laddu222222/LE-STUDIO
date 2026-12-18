.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$loadRewardAdDirectly$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->loadRewardAdDirectly()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/model/EncourageAdShowInfos;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $extra:Ljava/lang/String;

.field public final synthetic $rewardCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $rewardScene:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$loadRewardAdDirectly$1;->$rewardScene:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$loadRewardAdDirectly$1;->$extra:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$loadRewardAdDirectly$1;->$rewardCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/model/EncourageAdShowInfos;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$loadRewardAdDirectly$1;->invoke(Lcom/kwai/model/EncourageAdShowInfos;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/model/EncourageAdShowInfos;)V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$loadRewardAdDirectly$1;->$rewardScene:Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->PRODUCE_REWARD:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-virtual {p1}, Lcom/kwai/model/EncourageAdShowInfos;->getData()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$loadRewardAdDirectly$1;->$extra:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$loadRewardAdDirectly$1;->$rewardCallback:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->o(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
