.class public final Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJR\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004H\u0007J4\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004H\u0007Jn\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0018\u0008\u0002\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004H\u0007J\"\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0004H\u0002J\"\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u0004H\u0002R\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;",
        "",
        "Lcom/yxcorp/gateway/pay/context/PayContext;",
        "payContext",
        "",
        "sessionToken",
        "merchantId",
        "outOrderNo",
        "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
        "payParams",
        "payExtra",
        "callerScenario",
        "Lio/reactivex/Observable;",
        "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
        "create",
        "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
        "paymentInfo",
        "payAttach",
        "",
        "createPayOrderParams",
        "response",
        "",
        "onResponseSuccess",
        "",
        "throwable",
        "onResponseFail",
        "TAG",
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


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PayOrderCreator"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->INSTANCE:Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$onResponseFail(Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->onResponseFail(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onResponseSuccess(Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->onResponseSuccess(Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Ljava/lang/String;)V

    return-void
.end method

.method public static final create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Lio/reactivex/Observable;
    .locals 6
    .param p0    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/context/PayContext;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 5
    .param p0    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/context/PayContext;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "paymentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerScenario"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PRE_CASHIER_SDK_NATIVE_STEP2"

    invoke-static {p2, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "startCreatePayOrderNative"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;)V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->merchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->outOrderNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->provider(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getPaymentMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->paymentMethod(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getChannelType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->channelType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentExtraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->paymentExtraInfo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->bankCardToken(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardPayType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->bankCardPayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mCardTypeCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->cardTypeCode(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->bankCode(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFqStage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->fqStage(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFamilyCardNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->familyCardNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getActivityDiscountCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->activityDiscountCode(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    const-string v1, "NATIVE"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->cashierClientType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFastPaymentInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->fastPaymentInfo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFastPayPreferCashierItem:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->fastPayPreferCashierItem(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mSignPolicyInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->signPolicyInfo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayExtra:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->payExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mAttach:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->attach(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayAttach:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->payAttach(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->build()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;

    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    const-string v3, "PayOrderCreator"

    const-string v4, "create"

    invoke-virtual {v2, v3, v4, p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "NETWORK_REQUEST"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->createPayOder(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$3;

    invoke-direct {v0, p0, p3}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$3;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;

    invoke-direct {v0, p2, p0}, Lcom/yxcorp/gateway/pay/consumer/PayResponsePreprocessConsumer;-><init>(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$4;

    invoke-direct {v0, p2}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$4;-><init>(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$5;

    invoke-direct {p2, p0, p3}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$5;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p0

    const-string p1, "ServiceUtils.getPayApiSe\u2026, callerScenario)\n      }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .param p0    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/context/PayContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v6, 0x0

    const/16 v7, 0x40

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p0    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/context/PayContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "payParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerScenario"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PRE_CASHIER_SDK_NATIVE_STEP2"

    invoke-static {p4, p2, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "startCreatePayOrderNative"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;)V

    invoke-virtual {v0, p2}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->merchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->outOrderNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->provider(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->paymentMethod(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->channelType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentExtraInfo:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->paymentExtraInfo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardToken:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->bankCardToken(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardPayType:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->bankCardPayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->verifyPasswordToken(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mCardTypeCode:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->cardTypeCode(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCode:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->bankCode(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mFqStage:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->fqStage(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;->mActivityDiscountCode:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->activityDiscountCode(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    const-string v0, "NATIVE"

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->cashierClientType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->payVerifyToken(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->bioTokenType:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->bioTokenType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object v0, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->payVerifyTokenType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->payExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    iget-object p4, p4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayAttach:Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->payAttach(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->build()Ljava/util/Map;

    move-result-object p3

    sget-object p4, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;

    sget-object p5, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    const-string v0, "PayOrderCreator"

    const-string v1, "create"

    invoke-virtual {p5, v0, v1, p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p5

    invoke-static {p3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p5

    const-string v0, "NETWORK_REQUEST"

    invoke-virtual {p5, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p5

    invoke-virtual {p5, p6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->createPayOder(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {p2}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$1;

    invoke-direct {p2, p0, p6}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$1;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$2;

    invoke-direct {p2, p0, p6}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$2;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p0

    const-string p1, "ServiceUtils.getPayApiSe\u2026, callerScenario)\n      }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 10
    .param p0    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/context/PayContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 10
    .param p0    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/context/PayContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v7, 0x0

    const/16 v8, 0x80

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public static final create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .param p0    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/context/PayContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callerScenario"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;)V

    invoke-virtual {v0, p2}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->merchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->outOrderNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    const-string v0, "NATIVE"

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->cashierClientType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->payExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->payAttach(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p6

    :goto_0
    invoke-virtual {p3, p6}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->putAll(Ljava/util/Map;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequestBuilder;->build()Ljava/util/Map;

    move-result-object p3

    sget-object p4, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;

    sget-object p5, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    const-string p6, "PayOrderCreator"

    const-string v0, "create"

    invoke-virtual {p5, p6, v0, p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p5

    invoke-static {p3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5, p6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p5

    const-string p6, "NETWORK_REQUEST"

    invoke-virtual {p5, p6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p5

    invoke-virtual {p5, p7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->createPayOder(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {p2}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$6;

    invoke-direct {p2, p0, p7}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$6;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$7;

    invoke-direct {p2, p0, p7}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator$create$7;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p0

    const-string p1, "ServiceUtils.getPayApiSe\u2026, callerScenario)\n      }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic create$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const-string p3, "CREATE_PAY_ORDER"

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 7

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const-string p6, "CREATE_PAY_ORDER"

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 10

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const-string v0, "CREATE_PAY_ORDER"

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final onResponseFail(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildExceptionRawJson(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;

    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    const-string v3, "PayOrderCreator"

    const-string v4, "onResponseFail"

    invoke-virtual {v2, v3, v4, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;

    invoke-virtual {v2, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;->fail(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string p2, "NETWORK_RESPONSE"

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    return-void
.end method

.method public final onResponseSuccess(Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    const-string v2, "PayOrderCreator"

    const-string v3, "onResponseSuccess"

    invoke-virtual {v1, v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;->success()Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string p2, "NETWORK_RESPONSE"

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    return-void
.end method
