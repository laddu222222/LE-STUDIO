.class public final Lvbg;
.super Lzwa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzwa<",
        "Lcom/octopus/ad/RewardVideoAd;",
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
    .locals 4

    invoke-virtual {p0}, Lzwa;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/octopus/ad/RewardVideoAd;

    invoke-virtual {p0}, Lzwa;->a()Lcwa;

    move-result-object v1

    invoke-virtual {v1}, Lcwa;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lsbg;->a:Lsbg;

    invoke-virtual {v0}, Lcom/octopus/ad/RewardVideoAd;->getPrice()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lsbg;->c(J)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/octopus/ad/RewardVideoAd;->sendWinNotice(I)V

    goto :goto_1

    :cond_0
    sget-object v1, Lsbg;->a:Lsbg;

    invoke-virtual {p0}, Lzwa;->a()Lcwa;

    move-result-object v2

    invoke-virtual {v2}, Lcwa;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lsbg;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lubg;

    move-result-object v1

    invoke-virtual {v1}, Lubg;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lubg;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lubg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/octopus/ad/RewardVideoAd;->sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
