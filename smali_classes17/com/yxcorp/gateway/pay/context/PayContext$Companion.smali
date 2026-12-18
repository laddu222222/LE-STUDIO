.class public final Lcom/yxcorp/gateway/pay/context/PayContext$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/context/PayContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0007J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000fH\u0007R\u0016\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/context/PayContext$Companion;",
        "",
        "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
        "paymentInfo",
        "",
        "uniformLoading",
        "Lcom/yxcorp/gateway/pay/context/PayContext;",
        "from",
        "Lcom/yxcorp/gateway/pay/api/PayParam;",
        "payParam",
        "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
        "ksPayResultModel",
        "Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;",
        "params",
        "Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;",
        "Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;",
        "",
        "KEY_PAY_CONTEXT",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/context/PayContext$Companion;-><init>()V

    return-void
.end method

.method public static synthetic from$default(Lcom/yxcorp/gateway/pay/context/PayContext$Companion;Lcom/yxcorp/gateway/pay/params/PaymentInfo;ZILjava/lang/Object;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/context/PayContext$Companion;->from(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Z)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final from(Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 5
    .param p1    # Lcom/yxcorp/gateway/pay/api/PayParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-direct {v0, v2, v3}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz p2, :cond_3

    iget-object v3, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    if-eqz p2, :cond_4

    iget-object v4, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    invoke-virtual {v0, v2, v3, v4}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v0

    if-eqz p2, :cond_5

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentExtraInfo:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v2, v1

    :goto_5
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->paymentExtraInfo:Ljava/lang/String;

    if-eqz p2, :cond_6

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mFqStage:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v2, v1

    :goto_6
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->fqStage:Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardPayType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v2, v1

    :goto_7
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardPayType:Ljava/lang/String;

    if-eqz p2, :cond_8

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardToken:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object v2, v1

    :goto_8
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardToken:Ljava/lang/String;

    if-eqz p2, :cond_9

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mCardTypeCode:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object v2, v1

    :goto_9
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->cardTypeCode:Ljava/lang/String;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCode:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object p2, v1

    :goto_a
    iput-object p2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCode:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object p2, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->bizSource:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object p2, v1

    :goto_b
    iput-object p2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->bizSource:Ljava/lang/String;

    if-eqz p1, :cond_c

    iget-object p2, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->extra:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object p2, v1

    :goto_c
    iput-object p2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->extra:Ljava/lang/String;

    if-eqz p1, :cond_d

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->payExtra:Ljava/lang/String;

    :cond_d
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->payExtra:Ljava/lang/String;

    if-eqz p1, :cond_e

    iget-boolean p1, p1, Lcom/yxcorp/gateway/pay/api/PayParam;->uniformLoading:Z

    goto :goto_d

    :cond_e
    const/4 p1, 0x0

    :goto_d
    iput-boolean p1, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->uniformLoading:Z

    return-object v0
.end method

.method public final from(Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 6
    .param p1    # Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mMerchantId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProvider:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPayMethod:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p1

    return-object p1
.end method

.method public final from(Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 6
    .param p1    # Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mProvider:Ljava/lang/String;

    move-object v1, p1

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p1

    return-object p1
.end method

.method public final from(Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 6
    .param p1    # Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-direct {v0, v2, v3}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p1

    return-object p1
.end method

.method public final from(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Z)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 5
    .param p1    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-direct {v0, v2, v3}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    invoke-virtual {v0, v2, v3, v4}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v0

    if-eqz p1, :cond_5

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentExtraInfo:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v2, v1

    :goto_5
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->paymentExtraInfo:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFqStage:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v2, v1

    :goto_6
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->fqStage:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardPayType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v2, v1

    :goto_7
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardPayType:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardToken:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object v2, v1

    :goto_8
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardToken:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mCardTypeCode:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object v2, v1

    :goto_9
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->cardTypeCode:Ljava/lang/String;

    if-eqz p1, :cond_a

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCode:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object v2, v1

    :goto_a
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCode:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object v2, v1

    :goto_b
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->bizSource:Ljava/lang/String;

    if-eqz p1, :cond_c

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayExtra:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object v2, v1

    :goto_c
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->payExtra:Ljava/lang/String;

    if-eqz p1, :cond_d

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    :cond_d
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->extra:Ljava/lang/String;

    iput-boolean p2, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->uniformLoading:Z

    return-object v0
.end method
