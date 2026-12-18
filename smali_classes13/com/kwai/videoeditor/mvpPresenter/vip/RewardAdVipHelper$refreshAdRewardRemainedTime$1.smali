.class public final Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$refreshAdRewardRemainedTime$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper;->s()V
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


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$refreshAdRewardRemainedTime$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$refreshAdRewardRemainedTime$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$refreshAdRewardRemainedTime$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$refreshAdRewardRemainedTime$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$refreshAdRewardRemainedTime$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/model/EncourageAdShowInfos;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipHelper$refreshAdRewardRemainedTime$1;->invoke(Lcom/kwai/model/EncourageAdShowInfos;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/model/EncourageAdShowInfos;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/model/EncourageAdShowInfos;->getResult()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "RewardAdVipPresenter"

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {p1}, Lcom/kwai/model/EncourageAdShowInfos;->getData()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->h(Z)V

    invoke-virtual {p1}, Lcom/kwai/model/EncourageAdShowInfos;->getData()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRemainedTaskTimes()I

    move-result v3

    :cond_2
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->j(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5237\u65b0\u8349\u7a3f\u76f8\u5173\u6fc0\u52b1\u4fe1\u606f\u6210\u529f, RemainedTaskTimes: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    const-string p1, "\u5237\u65b0\u8349\u7a3f\u76f8\u5173\u6fc0\u52b1\u4fe1\u606f\u5931\u8d25"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
