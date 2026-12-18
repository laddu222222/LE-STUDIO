.class public final Lxwa$h;
.super Lxwa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxwa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxwa<",
        "Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrt;Lw8f;Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;Lrwa;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lrwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrt;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;",
            "Lrwa<",
            "Lgwa;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "basicParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceAdData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listenerContainer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lxwa;-><init>(Ljava/lang/String;Lrt;Lw8f;Ljava/lang/Object;Lrwa;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public l()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lxwa;->r()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    invoke-virtual {v0}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->getEcpm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public p(Lcwa;)Lzwa;
    .locals 1
    .param p1    # Lcwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcwa;",
            ")",
            "Lzwa<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "biddingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgqk;

    invoke-direct {v0, p1}, Lgqk;-><init>(Lcwa;)V

    return-object v0
.end method

.method public t(Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)Lnlj;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            ")",
            "Lnlj<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adBiddingRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnlj$h;

    invoke-virtual {p0}, Lbm;->j()Lrt;

    move-result-object v1

    invoke-virtual {p0}, Lxwa;->r()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    invoke-virtual {p0}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v3

    invoke-direct {v0, v1, p1, v2, v3}, Lnlj$h;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    return-object v0
.end method
