.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$1;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->getDeviceInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$1;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "PayYodaJsBridge"

    const-string v1, "bridge: getDeviceInfo"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult;-><init>()V

    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;-><init>()V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Ldr9;

    move-result-object v2

    invoke-interface {v2}, Ldr9;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mAppVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$1;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-static {v3}, Lcom/yxcorp/utility/NetworkUtils;->getActiveNetworkTypeName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mNetworkType:Ljava/lang/String;

    invoke-interface {v2}, Ldr9;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mManufacturer:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v3, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mModel:Ljava/lang/String;

    invoke-interface {v2}, Ldr9;->d()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mSystemVersion:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mLocale:Ljava/lang/String;

    invoke-interface {v2}, Ldr9;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mUUID:Ljava/lang/String;

    invoke-interface {v2}, Ldr9;->getOaid()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mOaid:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$1;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mImei:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$1;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->getAndroidId(Landroid/content/Context;)Lcom/google/common/base/Optional;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mAndroidId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$1;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->getScreenWidth(Landroid/app/Activity;)I

    move-result v2

    iput v2, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mScreenWidth:I

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$1;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->getScreenHeight(Landroid/app/Activity;)I

    move-result v2

    iput v2, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mScreenHeight:I

    const-string v2, "4.3.63"

    iput-object v2, v1, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mPaySDKVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult;->mDeviceInfo:Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;->mCallback:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$1;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;)V

    return-void
.end method
