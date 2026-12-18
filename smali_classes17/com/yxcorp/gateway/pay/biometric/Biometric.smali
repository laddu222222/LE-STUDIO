.class public Lcom/yxcorp/gateway/pay/biometric/Biometric;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "Biometric"

.field public static final VERIFY_TYPE_BIOLOGY:Ljava/lang/String; = "BIOLOGY"

.field public static final VERIFY_TYPE_PASSWORD:Ljava/lang/String; = "PASSWORD"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static startDegradableVerify(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V
    .locals 6
    .param p3    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
            "Lcom/yxcorp/gateway/pay/api/BiometricListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getVerifyConfig()Lugp;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    invoke-interface {p4, v2, v1}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    return-void

    :cond_0
    iget-object v3, p3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyUrl:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "Biometric"

    if-eqz v3, :cond_1

    invoke-interface {p4, v2, v1}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    const-string p0, "startDegradableVerify: pay_verify_url is empty"

    invoke-static {v4, p0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->getMerchantId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "merchantId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "verifyType"

    const-string v3, "BIOLOGY"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PAY_PASSWORD_VERIFY"

    const-string v3, "START"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v2, "startDegradableVerify"

    invoke-static {v4, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "type"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "BIOMETRIC"

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-string v5, "url"

    aput-object v5, v3, v4

    const/4 v4, 0x3

    iget-object v5, p3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyUrl:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "VERIFY_CALL"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "BIOMETRIC_VERIFY"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object v1, p3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyUrl:Ljava/lang/String;

    new-instance v2, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;

    invoke-direct {v2, p2, p0, p4, p3}, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;-><init>(Ljava/util/Map;Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;Lcom/yxcorp/gateway/pay/api/BiometricListener;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    invoke-interface {v0, p1, v1, v2}, Lugp;->a(Landroid/app/Activity;Ljava/lang/String;Lhgg;)V

    return-void
.end method
