.class public final Lwpo;
.super Lzwa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzwa<",
        "Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;",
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

    check-cast v0, Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;

    invoke-virtual {p0}, Lzwa;->a()Lcwa;

    move-result-object v1

    invoke-virtual {v1}, Lcwa;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lvpo;->a:Lvpo;

    invoke-interface {v0}, Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;->getPrice()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lvpo;->c(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;->winNotice(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lvpo;->a:Lvpo;

    invoke-virtual {p0}, Lzwa;->a()Lcwa;

    move-result-object v2

    invoke-virtual {v2}, Lcwa;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lvpo;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lcom/ubix/ssp/open/UBiXAdLossInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ubix/ssp/open/video/UBiXRewardVideoManager;->lossNotice(Lcom/ubix/ssp/open/UBiXAdLossInfo;)V

    :goto_0
    return-void
.end method
