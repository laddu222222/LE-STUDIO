.class public Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;


# static fields
.field public static final KEY_EXTRA_TOKEN:Ljava/lang/String; = "token"

.field public static final KEY_PAYMENT_INFO:Ljava/lang/String; = "paymentInfo"

.field public static final KEY_RESULT_RECEIVER:Ljava/lang/String; = "result_receiver"

.field public static final TAG:Ljava/lang/String; = "GatewayOrderPrepayActivity"


# instance fields
.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public volatile mPayFinished:Z

.field public mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

.field public mReceiver:Landroid/os/ResultReceiver;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;IILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handleActivityCallback(IILandroid/content/Intent;)V

    return-void
.end method

.method public static startOrderPrepayActivity(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Landroid/os/ResultReceiver;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "paymentInfo"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "result_receiver"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "token"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, p4}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->putExtra(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final appendExtra(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    :goto_0
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string p3, "GatewayOrderPrepayActivity"

    const-string v0, "appendExtra error"

    const-string v1, "extra"

    invoke-static {p3, v0, p2, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_ORDER_PREPAY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public final handleActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OrderPrepayActivity handleActivityCallback, requestCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayOrderPrepayActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_9

    const/4 p1, -0x1

    const/4 v0, 0x3

    if-eq p2, p1, :cond_0

    const-string p1, "H5\u56de\u8c03Activity\u7ed3\u679c!=RESULT_OK"

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    return-void

    :cond_0
    const/16 p1, 0x1e

    :try_start_0
    const-string p2, "exit_data"

    invoke-static {p3, p2}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "\u83b7\u53d6H5\u56de\u8c03\u7684extraData"

    const-string v2, "extraData"

    invoke-static {v1, p3, v2, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p2, "OrderPrepayActivity handleActivityCallback extraData null"

    invoke-static {v1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "H5\u56de\u8c03\u7ed3\u679cextraData\u4e3a\u7a7a"

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object p3, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    invoke-virtual {p3, p2, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string p3, "OrderPrepayActivity handleActivityCallback result JSONException: "

    invoke-static {v1, p3, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    const-string p2, "H5\u56de\u8c03\u7ed3\u679cextraData\u89e3\u6790\u5931\u8d25"

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    return-void

    :cond_2
    iget p1, p2, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    if-eqz p1, :cond_7

    const/4 p3, 0x1

    if-eq p1, p3, :cond_6

    const/16 p3, 0x19c

    if-eq p1, p3, :cond_4

    const/4 p1, 0x2

    iget-object p3, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string p2, "H5\u56de\u8c03\u672a\u77e5result code"

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    iget-object p3, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string p2, "H5\u56de\u8c03\u672a\u77e5\u5f02\u5e38"

    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string p1, "\u652f\u4ed8\u6210\u529f"

    invoke-virtual {p0, p3, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object p1, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const-string p1, "H5\u56de\u8c03\u672a\u77e5\u53d6\u6d88"

    :goto_3
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final handlePayFinish(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->returnResult(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->finish()V

    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLandScape()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public needUploadPV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const-string v0, "GatewayOrderPrepayActivity"

    const-string v1, "OrderPrepayActivity onBackPressed"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const-string v1, "BackPress\u8fd4\u56de\u53d6\u6d88"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v1}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->isLandScape()Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    const/16 v0, 0x1d

    if-ge p1, v0, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->fixStatusColor(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "paymentInfo"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "token"

    invoke-static {p1, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mToken:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "result_receiver"

    invoke-static {p1, v1}, Lcom/yxcorp/utility/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->getSerializableExtra(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;

    const-string v2, "GatewayOrderPrepayActivity"

    const-string v3, "onCreate"

    invoke-static {v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->startOrderPrepay()V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v3, "invalid paymentInfo!!!!!"

    invoke-static {v2, v3, p1, v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p1, 0x1e

    const-string v0, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPayFinished:Z

    if-nez v0, :cond_0

    const-string v0, "GatewayOrderPrepayActivity"

    const-string v1, "OrderPrepayActivity destroy with unknown status"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "\u5bb9\u5668\u88ab\u9500\u6bc1\u4f46\u4ecd\u672a\u6536\u5230\u4efb\u4f55\u652f\u4ed8\u7ed3\u679c\u56de\u8c03"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->returnResult(ILjava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final reportResult(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "GatewayOrderPrepayActivity"

    const-string v3, "reportResult"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    return-void
.end method

.method public final returnResult(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "GatewayOrderPrepayActivity"

    const-string v3, "returnResult"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "resultCode"

    aput-object v4, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const-string v5, "errorMsg"

    aput-object v5, v2, v3

    const/4 v3, 0x3

    aput-object p2, v2, v3

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "DYNAMIC_CASHIER_RESULT"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "DYNAMIC_CASHIER"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->reportResult(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "COMMON_CASHIER"

    goto :goto_0

    :cond_0
    const-string v0, "PRE_CASHIER_SDK_H5"

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "result_code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "result_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "returnResultToBusiness"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPayFinished:Z

    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v3, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    iget-object v4, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mReceiver:Landroid/os/ResultReceiver;

    if-eqz p2, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "order_pay_result"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final startOrderPrepay()V
    .locals 9

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mToken:Ljava/lang/String;

    const-string v5, "sessionId"

    invoke-virtual {p0, v1, v5, v4}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->appendExtra(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v5, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v3, "GatewayOrderPrepayActivity"

    const-string v4, "startOrderPrepay"

    invoke-static {v3, v4, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "url"

    aput-object v7, v5, v6

    const/4 v8, 0x1

    aput-object v0, v5, v8

    invoke-static {v5}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v5, "DYNAMIC_CASHIER_OPEN"

    invoke-virtual {v2, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v5, "DYNAMIC_CASHIER"

    invoke-virtual {v2, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setTranslucent(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mToken:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setSessionId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/LoadingHelper;->enableLoadingSimple()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setSimpleLoading(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v1

    const-string v2, "#D3D7E0"

    invoke-static {v2, v6}, Lcom/yxcorp/utility/TextUtils;->string2color(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setSimpleLoadingColor(I)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->build()Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lmx7;

    invoke-direct {v2, p0}, Lmx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;)V

    const/16 v5, 0x64

    invoke-virtual {p0, v1, v5, v2}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startActivityForCallback(Landroid/content/Intent;ILcom/yxcorp/gateway/pay/callback/ActivityCallback;)V

    invoke-static {v3, v4, v7, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
