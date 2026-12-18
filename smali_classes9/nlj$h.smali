.class public final Lnlj$h;
.super Lnlj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnlj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnlj<",
        "Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V
    .locals 8
    .param p1    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "basicParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBiddingRes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceAdData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adCacheExtraInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lnlj;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public u(Landroid/app/Activity;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnlj;->t()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, p2}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->show(Ljava/util/HashMap;)Z

    return-void
.end method
