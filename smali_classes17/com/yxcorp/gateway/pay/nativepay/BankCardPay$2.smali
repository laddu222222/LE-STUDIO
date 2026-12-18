.class public Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "BankCardPay"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bind card result, data\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v4}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$100(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v4

    const-string v5, "mBindCardResult"

    invoke-static {v0, v5, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "mechanism"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "Yoda"

    const/4 v8, 0x1

    aput-object v6, v5, v8

    const-string v6, "event_key"

    const/4 v9, 0x2

    aput-object v6, v5, v9

    const/4 v6, 0x3

    const-string v10, "kspay-unionpay-bind-card-result"

    aput-object v10, v5, v6

    const/4 v6, 0x4

    const-string v10, "data"

    aput-object v10, v5, v6

    const/4 v6, 0x5

    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    aput-object p1, v5, v6

    invoke-static {v5}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string v4, "EVENT_CALLBACK"

    invoke-virtual {p1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string v4, "BIND_CARD"

    invoke-virtual {p1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p1

    const-string v3, "disableLightingPayIdentifyKey"

    invoke-interface {p1, v3, v7}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "identifyKey"

    invoke-static {v2, p1, v1}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$200(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "identifyKey mismatch, local: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$200(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", callback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "bindCardPayResult"

    invoke-static {v2, p1, v1}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "success"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "bind card retain cashier pay success, finish pay directly"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$300(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lxpq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/event/d;->x(Lxpq;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$400(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    move-result-object p1

    const-string v0, "\u652f\u4ed8\u6210\u529f"

    invoke-interface {p1, v8, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "identifyKey check disabled by disableLightingPayIdentifyKey kswitch"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "bankCardToken"

    invoke-static {v2, p1, v1}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "promoCode"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "verifyPasswordToken"

    invoke-static {v2, v4, v1}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$500(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v2

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$500(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v2

    new-instance v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    invoke-direct {v4}, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;-><init>()V

    iput-object v4, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$500(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v2

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    iput-object v3, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;->mActivityDiscountCode:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$300(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lxpq;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/yoda/event/d;->x(Lxpq;)V

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$500(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v2

    iput-object p1, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardToken:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$500(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object p1

    iput-object v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    const-string p1, "bank card token return, start create pay order"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$500(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$600(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    goto :goto_1

    :cond_5
    const-string p1, "\u6dfb\u52a0\u94f6\u884c\u5361\u5931\u8d25"

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/toast/PayToast;->fail(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$400(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    move-result-object p1

    const-string v0, "\u7ed1\u5b9a\u94f6\u884c\u5361\u5931\u8d25:\u56de\u8c03\u5931\u8d25"

    invoke-interface {p1, v9, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
