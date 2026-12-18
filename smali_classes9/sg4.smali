.class public final Lsg4;
.super Lzwa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzwa<",
        "Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;",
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
    .locals 3

    invoke-virtual {p0}, Lzwa;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    invoke-virtual {p0}, Lzwa;->a()Lcwa;

    move-result-object v1

    invoke-virtual {v1}, Lcwa;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;->win(Ljava/lang/Double;)V

    goto :goto_0

    :cond_0
    const-string v1, "102"

    invoke-interface {v0, v2, v1, v2}, Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
