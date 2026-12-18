.class public final Lwva;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Ltva;)V
    .locals 0

    invoke-static {p0}, Lwva;->b(Ltva;)V

    return-void
.end method

.method public static final b(Ltva;)V
    .locals 4

    instance-of v0, p0, Ltva$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/16 v2, 0x65

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lossReason"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    check-cast p0, Ltva$b;

    invoke-virtual {p0}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->sendLossNotification(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ltva$a;

    if-nez v0, :cond_4

    instance-of v0, p0, Ltva$h;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ubix/ssp/open/UBiXAdLossInfo;

    invoke-direct {v0}, Lcom/ubix/ssp/open/UBiXAdLossInfo;-><init>()V

    const-string v1, "101"

    iput-object v1, v0, Lcom/ubix/ssp/open/UBiXAdLossInfo;->lossReason:Ljava/lang/String;

    check-cast p0, Ltva$h;

    invoke-virtual {p0}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->lossNotice(Lcom/ubix/ssp/open/UBiXAdLossInfo;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ltva$g;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ltva$g;

    invoke-virtual {p0}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object p0

    const-string v0, "104"

    invoke-virtual {p0, v1, v0, v2}, Lcom/qumeng/advlib/core/IMultiAdObject;->lossNotice(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ltva$f;

    if-eqz v0, :cond_3

    check-cast p0, Ltva$f;

    invoke-virtual {p0}, Ltva$f;->p()Ltbg;

    move-result-object p0

    invoke-virtual {p0}, Ltbg;->b()Lcom/octopus/ad/NativeAd;

    move-result-object p0

    const-string v0, "1005"

    invoke-virtual {p0, v1, v0, v2}, Lcom/octopus/ad/NativeAd;->sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ltva$c;

    if-eqz v0, :cond_4

    check-cast p0, Ltva$c;

    invoke-virtual {p0}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v1, Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;->OTHER:Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;

    const-string v2, ""

    invoke-interface {p0, v0, v1, v2}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->notifyLoss(FLcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
