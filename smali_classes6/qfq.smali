.class public Lqfq;
.super Ljava/lang/Object;

# interfaces
.implements Lpfq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Lme2;Lvm2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme2;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lqfq;->N(Lme2;Lvm2;)V

    return-void
.end method

.method public L(Landroid/content/Context;Ljava/lang/String;Lvm2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, ""

    invoke-static {v1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-interface {p3, v0}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p1, 0x1e84a

    const-string p2, "clipboard manager is null"

    invoke-interface {p3, p1, p2, v0}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public N(Lme2;Lvm2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme2;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Lqfq$b;

    invoke-direct {v0, p0, p1, p2}, Lqfq$b;-><init>(Lqfq;Landroid/app/Activity;Lvm2;)V

    invoke-static {v0}, Lv1p;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public S(Lme2;Lvm2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme2;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lofq;->a(Lpfq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p(Lme2;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Lvm2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme2;",
            "Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    invoke-direct {p2}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mShow:Ljava/lang/Boolean;

    sget-object v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    iput-object v0, p2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    iput-object p1, p2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mText:Ljava/lang/String;

    iput-object p1, p2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p2, "KwaiyingWebViewBridge"

    const-string v0, "Activity is null"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const p2, 0x1e84a

    invoke-interface {p3, p2, v0, p1}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    const p1, 0x1020002

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lrfq;->c(Landroid/view/View;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    new-instance p1, Lqfq$a;

    invoke-direct {p1, p0, v0, p2, p3}, Lqfq$a;-><init>(Lqfq;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Lvm2;)V

    invoke-static {p1}, Lv1p;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(Lme2;Lvm2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme2;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const p1, 0x1e84a

    const/4 v0, 0x0

    const-string v1, "Activity is null"

    invoke-interface {p2, p1, v1, v0}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lrfq;->c(Landroid/view/View;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v0

    new-instance v1, Lqfq$c;

    invoke-direct {v1, p0, v0, p1, p2}, Lqfq$c;-><init>(Lqfq;Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/app/Activity;Lvm2;)V

    invoke-static {v1}, Lv1p;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v(Lvm2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Lcom/kwai/bridge/module/webview/DeviceInfoResultCompat;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/bridge/module/webview/DeviceInfo;

    invoke-direct {v0}, Lcom/kwai/bridge/module/webview/DeviceInfo;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mAppVersion:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mManufacturer:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mModel:Ljava/lang/String;

    const-string v1, "Android"

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mSystemName:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mSystemVersion:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mUUID:Ljava/lang/String;

    invoke-static {}, Li9m;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mLocale:Ljava/lang/String;

    const-string v1, "zh-CN"

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mLocale:Ljava/lang/String;

    sget-object v1, Ltnf;->a:Ltnf;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ltnf;->c(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mNetworkType:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-static {v1}, Lz4h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mImei:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/dfp/KDfp;->getOAID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mOaid:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-static {v2}, Lkpo;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mAndroidId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object v3, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mAndroidId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-static {v1}, Lkpo;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mMac:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object v3, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mMac:Ljava/lang/String;

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mScreenWidth:I

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mScreenHeight:I

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-static {v1}, Lb2q;->m(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mStatusBarHeight:I

    const v1, 0x7f0708ab

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v2

    iput v2, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mTitleBarHeight:I

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-static {v2}, Lb2q;->m(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mStatusBarHeightWithoutDPI:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mTitleBarHeightWithoutDPI:I

    sget-object v1, Lp28;->a:Lp28;

    invoke-virtual {v1}, Lp28;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mGlobalId:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mSystemVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mSys:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mModel:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mMod:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-static {v1}, Ln9m;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mDeviceName:Ljava/lang/String;

    new-instance v1, Lcom/kwai/bridge/module/webview/DeviceInfoResultCompat;

    invoke-direct {v1}, Lcom/kwai/bridge/module/webview/DeviceInfoResultCompat;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    iput-object v0, v1, Lcom/kwai/bridge/module/webview/DeviceInfoResultCompat;->mData:Lcom/kwai/bridge/module/webview/DeviceInfo;

    iget-object v2, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mSystemVersion:Ljava/lang/String;

    iput-object v2, v1, Lcom/kwai/bridge/module/webview/DeviceInfoResultCompat;->mSys:Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mModel:Ljava/lang/String;

    iput-object v2, v1, Lcom/kwai/bridge/module/webview/DeviceInfoResultCompat;->mMod:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-static {v2}, Ln9m;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/bridge/module/webview/DeviceInfoResultCompat;->mDeviceName:Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/bridge/module/webview/DeviceInfo;->mImei:Ljava/lang/String;

    iput-object v0, v1, Lcom/kwai/bridge/module/webview/DeviceInfoResultCompat;->mIMEI:Ljava/lang/String;

    invoke-interface {p1, v1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
