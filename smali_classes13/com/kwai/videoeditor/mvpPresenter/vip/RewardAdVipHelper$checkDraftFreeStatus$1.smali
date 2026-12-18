.class public final Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$checkDraftFreeStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vip/core/DraftFreeStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $draftId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$checkDraftFreeStatus$1;->$draftId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/core/DraftFreeStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$checkDraftFreeStatus$1;->invoke(Lcom/kwai/videoeditor/vip/core/DraftFreeStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/core/DraftFreeStatus;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/core/DraftFreeStatus;->getData()Lcom/kwai/videoeditor/vip/core/DraftFreeStatus$FreeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/DraftFreeStatus$FreeStatus;->getFreeUse()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$checkDraftFreeStatus$1;->$draftId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/core/DraftFreeStatus;->getData()Lcom/kwai/videoeditor/vip/core/DraftFreeStatus$FreeStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/core/DraftFreeStatus$FreeStatus;->getExpireTime()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/VipChecker;->o(JJ)V

    const-string p1, "RewardAdVipPresenter"

    const-string v0, "\u5237\u65b0\u8349\u7a3f\u89e3\u9501\u4fe1\u606f\u6210\u529f, \u5f53\u524d\u8349\u7a3f\u5df2\u89e3\u9501"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$checkDraftFreeStatus$1;->$draftId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vip/VipChecker;->n(J)V

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->c()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
