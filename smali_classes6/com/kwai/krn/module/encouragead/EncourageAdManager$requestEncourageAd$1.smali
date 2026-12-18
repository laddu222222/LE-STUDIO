.class public final Lcom/kwai/krn/module/encouragead/EncourageAdManager$requestEncourageAd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/encouragead/EncourageAdManager;->e(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
.field public final synthetic $adScene:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $extra:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic $rewardType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/encouragead/EncourageAdManager$requestEncourageAd$1;->$adScene:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/krn/module/encouragead/EncourageAdManager$requestEncourageAd$1;->$rewardType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    iput-object p3, p0, Lcom/kwai/krn/module/encouragead/EncourageAdManager$requestEncourageAd$1;->$extra:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/krn/module/encouragead/EncourageAdManager$requestEncourageAd$1;->$rewardCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/model/EncourageAdShowInfos;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/encouragead/EncourageAdManager$requestEncourageAd$1;->invoke(Lcom/kwai/model/EncourageAdShowInfos;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/model/EncourageAdShowInfos;)V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;-><init>()V

    iget-object v1, p0, Lcom/kwai/krn/module/encouragead/EncourageAdManager$requestEncourageAd$1;->$adScene:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/encouragead/EncourageAdManager$requestEncourageAd$1;->$rewardType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-virtual {p1}, Lcom/kwai/model/EncourageAdShowInfos;->getData()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/krn/module/encouragead/EncourageAdManager$requestEncourageAd$1;->$extra:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "{}"

    :cond_0
    move-object v5, p1

    iget-object v6, p0, Lcom/kwai/krn/module/encouragead/EncourageAdManager$requestEncourageAd$1;->$rewardCallback:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->o(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
