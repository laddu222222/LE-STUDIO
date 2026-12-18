.class public Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "H5CashierHandler"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static allowUrlQueryCache(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getPayUrlMaxLength()I

    move-result v0

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    move v1, p0

    :cond_0
    return v1
.end method

.method public static getH5CashierIntent(Lcom/yxcorp/gateway/pay/context/PayContext;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 14
    .param p0    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v1, p0

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    const-class v0, Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->traceInfo:Lcom/yxcorp/gateway/pay/TraceInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/TraceInfo;->asString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    :try_start_0
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v6, p5

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v6, p5

    :try_start_1
    invoke-virtual {v5, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/JsonObject;

    :goto_1
    const-string v7, "pay_result"

    sget-object v8, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    move-object/from16 v9, p4

    invoke-virtual {v8, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v5, v7, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v0, "sessionId"

    invoke-virtual {v5, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cashier_type"

    invoke-virtual {v5, v0, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "traceInfo"

    invoke-virtual {v5, v0, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v6, p5

    :goto_2
    const-string v4, "TAG"

    const-string v5, "startH5OrderCashier insert payParams error"

    invoke-static {v4, v5, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    move-object/from16 v6, p5

    :goto_3
    move-object v0, v6

    :goto_4
    const-string v6, "merchantId"

    const-string v8, "outOrderNo"

    const-string v10, "extra"

    const-string v12, "bizSource"

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object v11, v0

    move-object/from16 v13, p6

    invoke-static/range {v6 .. v13}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "H5CashierHandler"

    const-string v6, "build H5 cashier intent"

    invoke-static {v5, v6, v4}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v6

    const/4 v11, 0x1

    move-object/from16 v8, p3

    move-object v9, v0

    move-object/from16 v10, p6

    invoke-virtual/range {v6 .. v11}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v6, "getH5CashierIntent"

    invoke-static {v5, v6, p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "url"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    aput-object v0, v5, v6

    const/4 v8, 0x2

    const-string v9, "cashierType"

    aput-object v9, v5, v8

    const/4 v8, 0x3

    aput-object v3, v5, v8

    invoke-static {v5}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "DYNAMIC_CASHIER_OPEN"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "DYNAMIC_CASHIER"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    move-object v1, p1

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setTranslucent(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;->allowUrlQueryCache(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setAllowUrlQueryCache(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setSessionId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/LoadingHelper;->enableLoadingSimple()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setSimpleLoading(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v0

    const-string v1, "#D3D7E0"

    invoke-static {v1, v7}, Lcom/yxcorp/utility/TextUtils;->string2color(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setSimpleLoadingColor(I)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->build()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static handleResult(ILandroid/content/Intent;Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleResult, resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "H5CashierHandler"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exit_data"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    sget-object v4, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v5, "handleResult"

    invoke-static {v1, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "resultCode"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    const-string v7, "extraData"

    const/4 v10, 0x2

    aput-object v7, v6, v10

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const/4 v7, 0x3

    aput-object v3, v6, v7

    invoke-static {v6}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v5, "DYNAMIC_CASHIER_RESULT"

    invoke-virtual {v3, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v5, "DYNAMIC_CASHIER"

    invoke-virtual {v3, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const/4 v3, -0x1

    if-eq p0, v3, :cond_2

    const-string p0, "H5\u56de\u8c03Activity\u7ed3\u679c!=RESULT_OK"

    invoke-interface {p2, v7, p0}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;->onResult(ILjava/lang/String;)V

    return-void

    :cond_2
    const/16 p0, 0x1e

    :try_start_0
    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "handleResult extraData null"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "H5\u56de\u8c03\u7ed3\u679cextraData\u4e3a\u7a7a"

    invoke-interface {p2, p0, p1}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;->onResult(ILjava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v3, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p1

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleResult result JSONException: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v2, :cond_4

    const-string p1, "H5\u56de\u8c03\u7ed3\u679cextraData\u89e3\u6790\u5931\u8d25"

    invoke-interface {p2, p0, p1}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;->onResult(ILjava/lang/String;)V

    return-void

    :cond_4
    iget p0, v2, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    const-string p1, "H5\u6536\u94f6\u53f0\u8fd4\u56de\uff1a"

    if-eqz p0, :cond_9

    if-eq p0, v9, :cond_8

    const/16 v0, 0x19c

    if-eq p0, v0, :cond_6

    iget-object p0, v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    const-string p0, "H5\u56de\u8c03\u672a\u77e5result code"

    :goto_3
    invoke-interface {p2, v10, p0}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;->onResult(ILjava/lang/String;)V

    goto :goto_6

    :cond_6
    iget-object p0, v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_7
    const-string p0, "H5\u56de\u8c03\u672a\u77e5\u5f02\u5e38"

    :goto_4
    invoke-interface {p2, v8, p0}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;->onResult(ILjava/lang/String;)V

    goto :goto_6

    :cond_8
    const-string p0, "\u652f\u4ed8\u6210\u529f"

    invoke-interface {p2, v9, p0}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;->onResult(ILjava/lang/String;)V

    goto :goto_6

    :cond_9
    iget-object p0, v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_a
    const-string p0, "H5\u56de\u8c03\u672a\u77e5\u53d6\u6d88"

    :goto_5
    invoke-interface {p2, v7, p0}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;->onResult(ILjava/lang/String;)V

    :goto_6
    return-void
.end method
