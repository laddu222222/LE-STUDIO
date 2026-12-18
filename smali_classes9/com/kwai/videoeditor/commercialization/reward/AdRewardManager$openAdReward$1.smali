.class public final Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->o(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.reward.AdRewardManager$openAdReward$1"
    f = "AdRewardManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x68,
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "rewardAdHelper",
        "rewardAdHelper"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdRewardManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdRewardManager.kt\ncom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,175:1\n1#2:176\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $encourageAd:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

.field public final synthetic $extra:Ljava/lang/String;

.field public final synthetic $requestAdLoading:Leoc;

.field public final synthetic $rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

.field public final synthetic $rewardCb:Lkotlin/jvm/functions/Function1;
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

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Landroid/app/Activity;Leoc;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;",
            "Landroid/app/Activity;",
            "Leoc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;",
            "Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardScene:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$requestAdLoading:Leoc;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardCb:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$extra:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$encourageAd:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    iput-object p8, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardScene:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$requestAdLoading:Leoc;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardCb:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$extra:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$encourageAd:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    iget-object v8, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Landroid/app/Activity;Leoc;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardScene:Ljava/lang/String;

    const-string v1, "ad_scene"

    invoke-virtual {v4, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardScene:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-direct {p1, v1, v5}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardScene:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ""

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x5f

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardScene:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {v7}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->TASK_REWARD:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    if-ne v1, v6, :cond_5

    sget-object v1, Lst;->a:Lst;

    const-class v2, Lgmj;

    invoke-virtual {v1, v2}, Lst;->c(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    move-result-object v1

    check-cast v1, Lgmj;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->o()Lgwa;

    move-result-object v6

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->label:I

    move-object v3, v5

    move-object v5, v6

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lgwa;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lnq4;

    :goto_2
    move-object v7, v0

    goto :goto_4

    :cond_5
    sget-object v1, Lst;->a:Lst;

    const-class v3, Lr6i;

    invoke-virtual {v1, v3}, Lst;->c(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    move-result-object v1

    check-cast v1, Lr6i;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->o()Lgwa;

    move-result-object v6

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->label:I

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lgwa;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Lnq4;

    goto :goto_2

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$requestAdLoading:Leoc;

    invoke-virtual {v0}, Leoc;->dismiss()V

    invoke-virtual {p1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnlj;

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardCb:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->AD_FETCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {p1}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    const-string v4, "AdRewardManager"

    const-string v5, "\u6ca1\u6709\u8fd4\u56de\u6fc0\u52b1\u5e7f\u544a"

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->USER_CANCEL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7, p1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->F(Lnlj;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$extra:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->E(Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardCb:Lkotlin/jvm/functions/Function1;

    move-object v0, v9

    move-object v1, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;-><init>(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->D(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-direct {v0, v1, v8, v2}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;-><init>(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)V

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->G(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->$encourageAd:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    invoke-virtual {v7, v0, v1}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->u(Landroid/app/Activity;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5c55\u793a\u6fc0\u52b1\u5e7f\u544a:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
