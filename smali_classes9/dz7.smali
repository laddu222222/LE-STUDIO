.class public final Ldz7;
.super Lzwa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzwa<",
        "Lcom/qq/e/ads/rewardvideo/RewardVideoAD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcwa;)V
    .locals 1
    .param p1    # Lcwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "biddingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lzwa;-><init>(Lcwa;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    invoke-virtual {p0}, Lzwa;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    invoke-virtual {p0}, Lzwa;->a()Lcwa;

    move-result-object v1

    invoke-virtual {v1}, Lcwa;->e()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    new-array v1, v3, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->getECPM()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "expectCostPrice"

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0}, Lzwa;->a()Lcwa;

    move-result-object v2

    invoke-virtual {v2}, Lcwa;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "highestLossPrice"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->sendWinNotification(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-array v1, v3, [Lkotlin/Pair;

    invoke-virtual {p0}, Lzwa;->a()Lcwa;

    move-result-object v3

    invoke-virtual {v3}, Lcwa;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "winPrice"

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lossReason"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->sendLossNotification(Ljava/util/Map;)V

    :goto_0
    return-void
.end method
