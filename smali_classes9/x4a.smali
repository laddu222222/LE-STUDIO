.class public final Lx4a;
.super Lzwa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzwa<",
        "Lu4a;",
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
    .locals 5

    invoke-virtual {p0}, Lzwa;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4a;

    invoke-virtual {p0}, Lzwa;->a()Lcwa;

    move-result-object v1

    invoke-virtual {v1}, Lcwa;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lt4a;->a:Lt4a;

    invoke-virtual {v0}, Lu4a;->b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;

    move-result-object v2

    invoke-interface {v2}, Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;->getEcpm()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt4a;->b(J)F

    move-result v1

    invoke-virtual {v0}, Lu4a;->b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;->notifyWin(F)V

    goto :goto_1

    :cond_0
    sget-object v1, Lt4a;->a:Lt4a;

    invoke-virtual {p0}, Lzwa;->a()Lcwa;

    move-result-object v2

    invoke-virtual {v2}, Lcwa;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt4a;->a(Ljava/lang/Long;)Lw4a;

    move-result-object v1

    invoke-virtual {v0}, Lu4a;->b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;

    move-result-object v2

    invoke-virtual {v1}, Lw4a;->a()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lw4a;->b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;

    move-result-object v4

    invoke-virtual {v1}, Lw4a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v4, v1}, Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;->notifyLoss(FLcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;Ljava/lang/String;)V

    invoke-virtual {v0}, Lu4a;->a()V

    :goto_1
    return-void
.end method
