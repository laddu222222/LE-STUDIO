.class public Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;


# static fields
.field public static final TAG:Ljava/lang/String; = "BankCardInAppPay"


# instance fields
.field public mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

.field public mBizSource:Ljava/lang/String;

.field public mExtra:Ljava/lang/String;

.field public mMerchantId:Ljava/lang/String;

.field public mOutOrderNo:Ljava/lang/String;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mPayExtra:Ljava/lang/String;

.field public volatile mPayFinished:Z

.field public mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

.field public mPayParamsStr:Ljava/lang/String;

.field public mReceiver:Landroid/os/ResultReceiver;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->lambda$startBankInAppPay$1(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 1

    const-string p1, "BankCardInAppPay"

    const-string v0, "click root view to cancel pay"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    const-string v0, "\u7528\u6237\u70b9\u51fb\u7a7a\u767d\u533a\u57df\u53d6\u6d88\u652f\u4ed8"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    return-void
.end method

.method private synthetic lambda$startBankInAppPay$1(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    return-void
.end method

.method public static synthetic m0(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic n0(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "merchantId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "outOrderNo"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "params"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "payExtra"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "token"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "bizSource"

    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "result_receiver"

    invoke-virtual {v0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v0, p9}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->putExtra(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mOutOrderNo:Ljava/lang/String;

    const-string v1, "outOrderNo"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mMerchantId:Ljava/lang/String;

    const-string v1, "merchantId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParamsStr:Ljava/lang/String;

    const-string v1, "payResult"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errorMsg"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "BankCardPage"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getStatusColor()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final initParams()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "merchantId"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mMerchantId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "outOrderNo"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mOutOrderNo:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "payExtra"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayExtra:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mExtra:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "token"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mToken:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "bizSource"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mBizSource:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "result_receiver"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "params"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParamsStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParamsStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/KsPayResultModelParser;->parseFrom(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->getSerializableExtra(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "BankCardInAppPay"

    const-string v2, "oneStepPay initParams error"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x12c

    const-string v1, "\u53c2\u6570\u521d\u59cb\u5316\u5931\u8d25"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult, requestCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BankCardInAppPay"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    new-instance p1, Lep1;

    invoke-direct {p1, p0}, Lep1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;)V

    invoke-static {p2, p3, p1}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;->handleResult(ILandroid/content/Intent;Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;)V

    goto :goto_0

    :cond_0
    const-string p1, "requestCode error"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const-string v0, "BankCardInAppPay"

    const-string v1, "user back press in bank pay activity"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v0, 0x3

    const-string v1, "BackPress\u8fd4\u56de\u53d6\u6d88"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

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

    invoke-static {p0, v0, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->isLandScape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->fixStatusColor(Landroid/app/Activity;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$layout;->bank_card_inapp_layout:I

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->root:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcp1;

    invoke-direct {v1, p0}, Lcp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->initParams()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BankCardInAppPay"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mOutOrderNo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->useLowMemoryOpt()Z

    move-result v0

    if-eqz p1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "low memory, relaunch, finish it!"

    const-string v3, "useLowMemoryOpt"

    invoke-static {v1, v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lcom/yxcorp/gateway/pay/utils/PayMemoryUtils;->getMemoryInfoMap(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "payLowMemoryRebuild"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v0, :cond_3

    const/4 p1, 0x3

    const-string v0, "\u7cfb\u7edf\u6062\u590d\u9875\u9762\uff0c\u56de\u8c03Cancel\u7ed3\u675f"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->startBankInAppPay()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string p1, ""

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "merchantId or orderId is null"

    invoke-static {v1, v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 p1, 0x1e

    const-string v0, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "BankCardInAppPay"

    const-string v1, "onDestory"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayFinished:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const-string v1, "\u5bb9\u5668\u88ab\u9500\u6bc1\u4f46\u4ecd\u672a\u6536\u5230\u4efb\u4f55\u652f\u4ed8\u7ed3\u679c\u56de\u8c03"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->onDestroy()V

    :cond_1
    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->startTime()V

    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const-string v0, "BankCardInAppPay"

    const-string v1, "user key code back in bank pay activity"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const-string v1, "KeyDown\u8fd4\u56de\u53d6\u6d88"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final returnResult(ILjava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleResult, resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasHandled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BankCardInAppPay"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayFinished:Z

    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mOutOrderNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mMerchantId:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mReceiver:Landroid/os/ResultReceiver;

    if-eqz p2, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "order_pay_result"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final startBankInAppPay()V
    .locals 13

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const-string v0, "mPayParams is null"

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->canHandlePay(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u9519\u8bef\u7801payCode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    return-void

    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mMerchantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mOutOrderNo:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayExtra:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mExtra:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mBizSource:Ljava/lang/String;

    iget-object v10, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mToken:Ljava/lang/String;

    iget-object v11, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    new-instance v12, Ldp1;

    invoke-direct {v12, p0}, Ldp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;)V

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v12}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->stopTime()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->startPay(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
