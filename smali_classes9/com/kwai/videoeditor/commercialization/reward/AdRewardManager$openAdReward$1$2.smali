.class public final Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;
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
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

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
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->$state:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;)Leoc;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    invoke-virtual {p1}, Leoc;->dismiss()V

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->h(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->$state:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->WATCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {p1}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "AdRewardManager"

    const-string v4, "server reward failed"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->h(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;)Leoc;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->this$0:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    invoke-virtual {p1}, Leoc;->dismiss()V

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->h(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->$state:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->WATCH_SUCCESS:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$openAdReward$1$2;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {p1}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "AdRewardManager"

    const-string v4, "server reward success"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->h(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
