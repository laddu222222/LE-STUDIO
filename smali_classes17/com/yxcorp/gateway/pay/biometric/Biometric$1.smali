.class public final Lcom/yxcorp/gateway/pay/biometric/Biometric$1;
.super Ljava/lang/Object;

# interfaces
.implements Lhgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/biometric/Biometric;->startDegradableVerify(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/yxcorp/gateway/pay/api/BiometricListener;

.field public final synthetic val$extraVerifyParams:Ljava/util/Map;

.field public final synthetic val$ksPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

.field public final synthetic val$passwordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;Lcom/yxcorp/gateway/pay/api/BiometricListener;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$extraVerifyParams:Ljava/util/Map;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$passwordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$callback:Lcom/yxcorp/gateway/pay/api/BiometricListener;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$ksPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startDegradableVerify bio verify failed. errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Biometric"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v2, "onFailed"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "result"

    aput-object v4, v2, v3

    const/4 v5, 0x1

    const-string v6, "FAIL"

    aput-object v6, v2, v5

    const/4 v7, 0x2

    const-string v9, "errCode"

    aput-object v9, v2, v7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v2, v9

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "VERIFY_RESULT"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "BIOMETRIC_VERIFY"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const/16 v0, 0x4e25

    const/16 v1, 0x4e26

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const/16 v2, 0x2714

    if-eq p1, v2, :cond_0

    const/16 v2, 0x2710

    if-eq p1, v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$ksPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyUrl:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v9, "errorCode"

    invoke-interface {v7, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "payBiometricVerifyResult"

    invoke-static {v4, v7}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$extraVerifyParams:Ljava/util/Map;

    if-eqz v7, :cond_1

    invoke-interface {v4, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$passwordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-virtual {v7}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->getMerchantId()Ljava/lang/String;

    move-result-object v7

    const-string v9, "merchantId"

    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "verifyType"

    const-string v9, "BIOLOGY"

    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "verifyResult"

    const-string v9, "fail"

    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v7, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "PAY_PASSWORD_VERIFY_RESULT"

    invoke-static {v7, v6, v4}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$passwordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$ksPayResultModel:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-ne p1, v0, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    iget-object v9, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$extraVerifyParams:Ljava/util/Map;

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    new-instance v10, Lcom/yxcorp/gateway/pay/biometric/Biometric$1$1;

    invoke-direct {v10, p0, p1}, Lcom/yxcorp/gateway/pay/biometric/Biometric$1$1;-><init>(Lcom/yxcorp/gateway/pay/biometric/Biometric$1;I)V

    const/4 v11, 0x1

    move-object v0, v4

    move-object v1, v6

    move v3, v7

    move-object v4, v9

    move-object v6, v10

    move v7, v11

    move v8, p1

    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->verifyPassword(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;ZZLjava/util/Map;ZLcom/yxcorp/gateway/pay/nativepay/PwResultCallback;ZI)V

    return-void
.end method

.method public onValidated(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startDegradableVerify bio verify success. type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Biometric"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v2, "onValidated"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "result"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v5, "SUCCESS"

    aput-object v5, v2, v3

    const/4 v6, 0x2

    const-string v7, "type"

    aput-object v7, v2, v6

    const/4 v6, 0x3

    aput-object p1, v2, v6

    const/4 v6, 0x4

    const-string v7, "token"

    aput-object v7, v2, v6

    const/4 v6, 0x5

    aput-object p2, v2, v6

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "VERIFY_RESULT"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "BIOMETRIC_VERIFY"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "payBiometricVerifyResult"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$extraVerifyParams:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$passwordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->getMerchantId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "merchantId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "verifyType"

    const-string v2, "BIOLOGY"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "verifyResult"

    const-string v2, "success"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PAY_PASSWORD_VERIFY_RESULT"

    invoke-static {v1, v5, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$callback:Lcom/yxcorp/gateway/pay/api/BiometricListener;

    new-instance v1, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-string v7, "BIOLOGY"

    move-object v4, v1

    move-object v6, p2

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v1}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    return-void
.end method
