.class public final Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $rewardAdHelper:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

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

.field public final synthetic $state:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;",
            "Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->$rewardAdHelper:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->$state:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->$rewardCb:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->$rewardAdHelper:Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/CommonRewardAdChannelHelper;->t()Z

    move-result v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->$activity:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->reward_ad_request_server_inspire:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->a(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Landroid/app/Activity;Ljava/lang/String;)Leoc;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->k(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Leoc;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;)Leoc;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Leoc;->show()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->h(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;)V

    const-wide/16 v1, 0x0

    new-instance p1, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->$rewardCb:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->$state:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v3, v4}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, p1, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {p1}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdClose, isServerReward="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$1;->$state:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v7, "AdRewardManager"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/commercialization/utils/e;->h(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
