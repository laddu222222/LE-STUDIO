.class public final Lq2q;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)Ljava/lang/String;
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getActualAmount()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getPromotionAmount()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    cmp-long p0, v5, v1

    const-string v0, "format(...)"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lez p0, :cond_4

    cmp-long p0, v3, v1

    if-lez p0, :cond_4

    long-to-double v1, v3

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    mul-double/2addr v1, v9

    add-long/2addr v3, v5

    long-to-double v3, v3

    div-double/2addr v1, v3

    int-to-double v3, v8

    rem-double v3, v1, v3

    const-wide/16 v5, 0x0

    cmpg-double p0, v3, v5

    if-nez p0, :cond_2

    move p0, v8

    goto :goto_2

    :cond_2
    move p0, v7

    :goto_2
    if-eqz p0, :cond_3

    double-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array p0, v8, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, v7

    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.1f"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    sget v0, Lcom/kwai/videoeditor/R$string;->discount_order_pending_payment:I

    new-array v1, v8, [Ljava/lang/Object;

    aput-object p0, v1, v7

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    cmp-long p0, v3, v1

    if-lez p0, :cond_6

    const/16 p0, 0x64

    int-to-long v5, p0

    div-long v9, v3, v5

    rem-long v5, v3, v5

    cmp-long p0, v5, v1

    if-nez p0, :cond_5

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_5
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array p0, v8, [Ljava/lang/Object;

    long-to-double v1, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, v7

    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.2f"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    sget v0, Lcom/kwai/videoeditor/R$string;->price_order_pending_payment:I

    new-array v1, v8, [Ljava/lang/Object;

    aput-object p0, v1, v7

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    sget p0, Lcom/kwai/videoeditor/R$string;->order_pending_payment:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_5
    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/vip/core/CouponExchangeResponse;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/vip/core/CouponExchangeResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/core/CouponExchangeResponse;->getResult()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/core/CouponExchangeResponse;->getData()Lcom/kwai/videoeditor/vip/core/CouponExchangeResponseBody;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/CouponExchangeResponseBody;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/core/CouponExchangeResponse;->getData()Lcom/kwai/videoeditor/vip/core/CouponExchangeResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/CouponExchangeResponseBody;->getVipValid()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/core/CouponExchangeResponse;->getData()Lcom/kwai/videoeditor/vip/core/CouponExchangeResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/core/CouponExchangeResponseBody;->getValidThrough()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method public static final c(Lcom/kwai/videoeditor/vip/core/VipDiscountResponse;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/vip/core/VipDiscountResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/core/VipDiscountResponse;->getResult()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/core/VipDiscountResponse;->getData()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
