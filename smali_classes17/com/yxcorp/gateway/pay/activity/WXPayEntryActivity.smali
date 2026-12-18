.class public Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# static fields
.field public static final TAG:Ljava/lang/String; = "WXPayEntryActivity"


# instance fields
.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

.field public mWaitCallWechatPay:Z

.field public mWaitResult:Z

.field public mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final callWechatPay(Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;)V
    .locals 9

    new-instance v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mAppId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mStoreId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getPrepayId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mPackage:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Sign=WXPay"

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mPackage:Ljava/lang/String;

    :goto_0
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getNoncestr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getTimestamp()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getSign()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "WXPayEntryActivity"

    const-string v3, "callWechatPay"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "wechatAppVersion"

    invoke-virtual {v1, v4, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extra(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/16 v3, 0xe

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "appId"

    aput-object v6, v3, v5

    iget-object v5, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const-string v5, "partnerId"

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const/4 v5, 0x3

    iget-object v8, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    aput-object v8, v3, v5

    const/4 v5, 0x4

    const-string v8, "prepayId"

    aput-object v8, v3, v5

    const/4 v5, 0x5

    iget-object v8, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    aput-object v8, v3, v5

    const/4 v5, 0x6

    const-string v8, "packageValue"

    aput-object v8, v3, v5

    const/4 v5, 0x7

    iget-object v8, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    aput-object v8, v3, v5

    const/16 v5, 0x8

    const-string v8, "nonceStr"

    aput-object v8, v3, v5

    const/16 v5, 0x9

    iget-object v8, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    aput-object v8, v3, v5

    const/16 v5, 0xa

    const-string v8, "timeStamp"

    aput-object v8, v3, v5

    const/16 v5, 0xb

    iget-object v8, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    aput-object v8, v3, v5

    const/16 v5, 0xc

    const-string v8, "sign"

    aput-object v8, v3, v5

    const/16 v5, 0xd

    iget-object v8, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    aput-object v8, v3, v5

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "SDK_CALL"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v1, "onResp"

    invoke-static {v2, v1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "wx sendReq fail"

    invoke-virtual {v0, v7, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extra(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "{\"sdkError\":true,\"message\":\"sendReq fail\"}"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "SDK_RESULT"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const-string p1, "wx sendReq \u5931\u8d25"

    invoke-virtual {p0, v7, p1}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iput-boolean v6, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitResult:Z

    :goto_1
    return-void
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_WXPAYENTRY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    const/4 v0, 0x3

    const-string v1, "BackPress\u8fd4\u56de\u53d6\u6d88"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->isDarkImmersiveMode()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "key_preorder_response"

    invoke-static {v0, v2}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->getSerializableExtra(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mAppId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mStoreId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mAppId:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    move-result p1

    const v0, 0x22000001

    if-ge p1, v0, :cond_1

    const/4 p1, 0x2

    const-string v0, "\u5fae\u4fe1Api\u7248\u672c\u6821\u9a8c\u672a\u901a\u8fc7"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitCallWechatPay:Z

    return-void

    :cond_2
    :goto_0
    const/16 p1, 0x1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5fae\u4fe1\u53c2\u6570\u6821\u9a8c\u672a\u901a\u8fc7\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    return-void
.end method

.method public final onPayFinish(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "pay_error_message"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 0

    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 9

    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->getType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->of(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v3, "WXPayEntryActivity"

    const-string v4, "onResp"

    invoke-static {v3, v4, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->getPayResultCode()I

    move-result v4

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->getPayErrMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "errCode"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget v5, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const/4 v5, 0x2

    const-string v8, "errStr"

    aput-object v8, v4, v5

    iget-object v5, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    const/4 v8, 0x3

    aput-object v5, v4, v8

    invoke-static {v4}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "wechatAppVersion"

    invoke-virtual {v2, v5, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extra(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v4, "SDK_RESULT"

    invoke-virtual {v2, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WXPayEntry onResp, errorCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitResult:Z

    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    const/4 v1, -0x2

    if-eq p1, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->getPayErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->getPayErrMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->getPayErrMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WXPayEntry onResume, mWaitCallWechatPay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitCallWechatPay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mWaitResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WXPayEntryActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitCallWechatPay:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitCallWechatPay:Z

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->callWechatPay(Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitResult:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitResult:Z

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v4, "onResp"

    invoke-static {v1, v4, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "wx activity resume with unknown result"

    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "wechatAppVersion"

    invoke-virtual {v1, v4, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extra(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "{\"sdkError\":true,\"message\":\"resume unknown\"}"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "SDK_RESULT"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const-string v0, "\u5fae\u4fe1\u652f\u4ed8\u5bb9\u5668\u4e8c\u6b21Resume\u56de\u8c03\u652f\u4ed8\u7ed3\u679c\u672a\u77e5"

    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
