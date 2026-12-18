.class public final Lcom/yxcorp/gateway/pay/nativepay/PayHelper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008&\u0010\'JQ\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062!\u0010\r\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u00070\tH\u0007J\u0018\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0007J\"\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0011H\u0007J\u001a\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0012\u001a\u00020\u0011H\u0007J\u001a\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u000f2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002J\u001a\u0010 \u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0016\u001a\u00020\u0011H\u0002J,\u0010#\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u0002H\u0002R\u0016\u0010$\u001a\u00020\u00028\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/nativepay/PayHelper;",
        "",
        "",
        "token",
        "merchantId",
        "outOrderId",
        "Lkotlin/Function0;",
        "",
        "successCallback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "errorMsg",
        "failCallback",
        "queryPayResult",
        "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
        "createPayOrderResponse",
        "Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;",
        "action",
        "updateLightingPayLoading",
        "Landroid/app/Activity;",
        "activity",
        "returnResultAction",
        "handleContinuePaySuccess",
        "Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;",
        "loadingConfig",
        "updateLoadingWithActionForContinuePay",
        "response",
        "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
        "ksPayResultModel",
        "getPopupUrl",
        "spbToken",
        "handlePopupCallback",
        "eventParams",
        "popupUrl",
        "handleRenderFailCallback",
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
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/nativepay/PayHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PayHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/nativepay/PayHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$handlePopupCallback(Lcom/yxcorp/gateway/pay/nativepay/PayHelper;Ljava/lang/String;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->handlePopupCallback(Ljava/lang/String;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method

.method public static final synthetic access$handleRenderFailCallback(Lcom/yxcorp/gateway/pay/nativepay/PayHelper;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->handleRenderFailCallback(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;Ljava/lang/String;)V

    return-void
.end method

.method public static final handleContinuePaySuccess(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "createPayOrderResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "returnResultAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/KsPayResultModelParser;->parseFrom(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mContinuePayConfig:Lcom/yxcorp/gateway/pay/params/ContinuePayConfig;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/ContinuePayConfig;->getLoadingConfig()Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    iget-object v3, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->continuePayInfo:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->continuePayInfo:Ljava/lang/String;

    const-class v3, Lcom/yxcorp/gateway/pay/params/ContinuePayConfig;

    invoke-static {v2, v3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeParseJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gateway/pay/params/ContinuePayConfig;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/ContinuePayConfig;->getLoadingConfig()Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    move-result-object v1

    :cond_1
    move-object v2, v1

    :cond_2
    sget-object v1, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/nativepay/PayHelper;

    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->getPopupUrl(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    new-instance p2, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$1;

    invoke-direct {p2, v0}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;)V

    :cond_4
    invoke-static {v2, p2}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->updateLoadingWithActionForContinuePay(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    :cond_5
    return-void
.end method

.method public static final queryPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "token"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outOrderId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "successCallback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "failCallback"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    const/4 v2, 0x1

    const/16 v3, 0x3e8

    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;-><init>(II)V

    sget-object v3, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    sget-object v4, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    const-string v5, "PayHelper"

    const-string v6, "queryPayResult"

    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    aput-object p1, v5, v2

    const/4 v0, 0x2

    const-string v2, "outOrderNo"

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object p2, v5, v0

    invoke-static {v5}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v2, "NETWORK_REQUEST"

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v2, "QUERY_PAY_RESULT"

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v2, "pay/order/app/trade/query"

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->queryPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance p1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance p1, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$queryPayResult$1;

    invoke-direct {p1, v1}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$queryPayResult$1;-><init>(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)V

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance p1, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$queryPayResult$2;

    invoke-direct {p1, p3, p4}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$queryPayResult$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$queryPayResult$3;

    invoke-direct {p2, p4}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$queryPayResult$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final updateLightingPayLoading(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "createPayOrderResponse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/KsPayResultModelParser;->parseFrom(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mLightingPayConfig:Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->getLoadingConfig()Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->lightningPayInfo:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->lightningPayInfo:Ljava/lang/String;

    const-class v0, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeParseJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->getLoadingConfig()Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    move-result-object v1

    :cond_1
    move-object v0, v1

    :cond_2
    if-eqz v0, :cond_3

    sget-object p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->updateNormalLoadingWithAction(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    :goto_1
    return-void
.end method

.method public static final updateLoadingWithActionForContinuePay(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 1
    .param p0    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->updateNormalLoadingWithAction(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method


# virtual methods
.method public final getPopupUrl(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPopupInfo:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPopupInfo:Ljava/lang/String;

    const-class p2, Lcom/yxcorp/gateway/pay/params/PopupInfo;

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeParseJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/params/PopupInfo;

    goto :goto_4

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPopupInfo:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    const-class p2, Lcom/yxcorp/gateway/pay/params/PopupInfo;

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeParseJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/params/PopupInfo;

    :goto_4
    const-string p2, ""

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupInfo;->getData()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    move v5, v2

    goto :goto_5

    :cond_5
    move v5, v3

    :goto_5
    if-nez v5, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    if-eqz v2, :cond_7

    goto :goto_9

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v6, "?"

    invoke-static {v1, v6, v3, v5, v0}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v6, "&"

    :cond_8
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "merchantId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupInfo;->getMerchantId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, p2

    :goto_7
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&popupType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupInfo;->getPopupType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    move-object v0, p2

    :goto_8
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&popupKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupInfo;->getPopupKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    move-object p2, p1

    :cond_b
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&popupData="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "urlBuilder.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_c
    :goto_9
    return-object p2
.end method

.method public final handlePopupCallback(Ljava/lang/String;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 4

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    const-string v2, "PayHelper"

    const-string v3, "handlePopupCallback"

    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "{\"mechanism\":\"SPB\",\"event_key\":\"mtp_pay_guide_panel_callback\",\"data\":\"popup_callback\"}"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "EVENT_CALLBACK"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "CONTINUE_PAY"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    const-string v1, "PayManager.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p2}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    return-void
.end method

.method public final handleRenderFailCallback(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeParseJson(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "bundleId"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "componentName"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    if-nez v5, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    if-eqz v5, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-static {p4}, Lcom/yxcorp/utility/SafetyUriUtil;->parseUriFromString(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-static {p4, v1}, Lcom/yxcorp/utility/SafetyUriUtil;->getQueryParameterFromUri(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    invoke-static {p4, v4}, Lcom/yxcorp/utility/SafetyUriUtil;->getQueryParameterFromUri(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_6

    move-object v3, p4

    :cond_6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_7

    move p4, v6

    goto :goto_5

    :cond_7
    move p4, v7

    :goto_5
    if-nez p4, :cond_e

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_8

    move p4, v6

    goto :goto_6

    :cond_8
    move p4, v7

    :goto_6
    if-eqz p4, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_e

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_e

    sget-object p4, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    const-string v1, "PayHelper"

    const-string v2, "handleRenderFailCallback"

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "mechanism"

    aput-object v2, v1, v7

    const-string v2, "SPB"

    aput-object v2, v1, v6

    const/4 v2, 0x2

    const-string v3, "event_key"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "rn_bundle_load_fail_for_pay"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "data"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    goto :goto_7

    :cond_a
    sget-object p1, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    :goto_7
    aput-object p1, v1, v2

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string v0, "EVENT_CALLBACK"

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string v0, "CONTINUE_PAY"

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    move v6, v7

    :cond_c
    :goto_8
    if-nez v6, :cond_d

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    const-string p4, "PayManager.getInstance()"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    :cond_d
    invoke-interface {p3}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    :cond_e
    :goto_9
    return-void
.end method
