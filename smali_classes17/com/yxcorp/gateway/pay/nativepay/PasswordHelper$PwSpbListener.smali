.class public Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PwSpbListener"
.end annotation


# instance fields
.field public final mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

.field public final mPwResultCallback:Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;

.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->this$0:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPwResultCallback:Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "password result spb data\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PasswordHelper"

    invoke-static {v3, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->this$0:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->access$000(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "SET_PASSWORD"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "kspay-member-password-set"

    const-string v5, "kspay-member-password-verify-cashier"

    if-eqz v2, :cond_1

    move-object v2, v4

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    sget-object v6, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->this$0:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-static {v7}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->access$100(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v7

    const-string v8, "PwSpbListener"

    invoke-static {v3, v8, v7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v7

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/Object;

    const-string v9, "mechanism"

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const/4 v9, 0x1

    const-string v11, "SPB"

    aput-object v11, v8, v9

    const/4 v9, 0x2

    const-string v11, "event_key"

    aput-object v11, v8, v9

    const/4 v9, 0x3

    aput-object v2, v8, v9

    const/4 v2, 0x4

    const-string v9, "data"

    aput-object v9, v8, v2

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    aput-object p1, v8, v2

    invoke-static {v8}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string v2, "EVENT_CALLBACK"

    invoke-virtual {p1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->this$0:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->access$000(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->this$0:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->access$000(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const-string v2, "VERIFY_PASSWORD"

    :goto_2
    invoke-virtual {p1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const-string p1, "identifyKey"

    invoke-static {v1, p1, v0}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->this$0:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->access$200(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string p1, "verify_password_token"

    invoke-static {v1, p1, v0}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "pay_verify_token"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "pay_verify_token_type"

    invoke-static {v1, v6, v0}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "bio_token_type"

    invoke-static {v1, v7, v0}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v7

    invoke-interface {v7, v4}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v4

    invoke-interface {v4, v5}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    const-string v4, "create_order_params"

    invoke-static {v1, v4}, Lcom/yxcorp/utility/JsonUtils;->optElement(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->getIsVerifySuccess(Lcom/google/gson/JsonObject;)Z

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "password verify states: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iput-object p1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    iput-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    iput-object v6, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->bioTokenType:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->tryUpdatePayResultModel(Lcom/google/gson/JsonElement;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v1

    const-string v3, "disablePayVerifyV2Callback"

    invoke-interface {v1, v3, v10}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPwResultCallback:Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;

    invoke-interface {v1, p1, v2, v6, v0}, Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;->onPwVerified(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPwResultCallback:Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-interface {p1, v0, v4}, Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;->onPwVerifiedV2(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/google/gson/JsonElement;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPwResultCallback:Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;->onPwCanceled()V

    :goto_3
    return-void
.end method

.method public final getIsVerifySuccess(Lcom/google/gson/JsonObject;)Z
    .locals 8

    const-string v0, "verify_password_token"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "pay_verify_token"

    invoke-static {p1, v2, v1}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pay_verify_token_type"

    invoke-static {p1, v3, v1}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v3

    const-string v4, "purchasePayVerifyCompatibleBankCode"

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "create_order_params"

    invoke-static {p1, v4}, Lcom/yxcorp/utility/JsonUtils;->optElement(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    instance-of v4, p1, Lcom/google/gson/JsonObject;

    const-string v6, ""

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    const-string v7, "bank_card_token"

    invoke-static {v4, v7, v6}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v5, v4

    :cond_2
    :goto_0
    return v5

    :cond_3
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move v5, v4

    :cond_5
    :goto_1
    return v5
.end method

.method public final tryUpdatePayResultModel(Lcom/google/gson/JsonElement;)V
    .locals 4

    instance-of v0, p1, Lcom/google/gson/JsonObject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string v0, "payment_method"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    :cond_1
    const-string v0, "payment_channel_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    :cond_2
    const-string v0, "payment_extra_info"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentExtraInfo:Ljava/lang/String;

    :cond_3
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    :cond_4
    const-string v0, "activity_discount_code"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    if-nez v3, :cond_5

    new-instance v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    invoke-direct {v3}, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;-><init>()V

    iput-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;->mActivityDiscountCode:Ljava/lang/String;

    :cond_6
    const-string v0, "bank_card_token"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardToken:Ljava/lang/String;

    :cond_7
    const-string v0, "bank_card_pay_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardPayType:Ljava/lang/String;

    :cond_8
    const-string v0, "bank_code"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCode:Ljava/lang/String;

    :cond_9
    const-string v0, "fq_stage"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->mPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mFqStage:Ljava/lang/String;

    :cond_a
    const-string v0, "trace_info"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->this$0:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->access$100(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->this$0:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->access$100(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v1

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->traceInfo:Lcom/yxcorp/gateway/pay/TraceInfo;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper$PwSpbListener;->this$0:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->access$100(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v1

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->traceInfo:Lcom/yxcorp/gateway/pay/TraceInfo;

    const-string v2, ""

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/TraceInfo;->update(Ljava/lang/String;)V

    :cond_b
    return-void
.end method
