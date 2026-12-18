.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaFunctionRegister;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaFunctionRegister;->lambda$register$1(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaFunctionRegister;->lambda$register$0(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$register$0(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->popBack()V

    return-void
.end method

.method public static synthetic lambda$register$1(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->exitWebView()V

    return-void
.end method

.method public static register(Le3g;Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V
    .locals 4
    .param p0    # Le3g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le2h;

    invoke-direct {v1, p1}, Le2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v2, "getDeviceInfo"

    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v1, "kspay"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Ld2h;

    invoke-direct {v2, p1}, Ld2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "getABTestInfo"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lh2h;

    invoke-direct {v2, p1}, Lh2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "hasInstalledApp"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lg2h;

    invoke-direct {v2, p1}, Lg2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "hasImportSdk"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lm1h;

    invoke-direct {v2, p1}, Lm1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "setTopLeftBtn"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Ln1h;

    invoke-direct {v2, p1}, Ln1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "setTopRightBtn"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lk1h;

    invoke-direct {v2, p1}, Lk1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "setPageTitle"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Ll1h;

    invoke-direct {v2, p1}, Ll1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "setPhysicalBackButton"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lj1h;

    invoke-direct {v2, p1}, Lj1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "resetTopButtons"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lz0h;

    invoke-direct {v2, p1}, Lz0h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "loadUrlOnNewPage"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Ly0h;

    invoke-direct {v2, p1}, Ly0h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "loadUrlOnBusinessPage"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lr1h;

    invoke-direct {v2, p1}, Lr1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "startContract"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lt1h;

    invoke-direct {v2, p1}, Lt1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "startGatewayPayForOrder"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lu1h;

    invoke-direct {v2, p1}, Lu1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "startGatewayPayForOrderV2"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lx1h;

    invoke-direct {v2, p1}, Lx1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "uploadCertVideo"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lh1h;

    invoke-direct {v2, p1}, Lh1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "on"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lg1h;

    invoke-direct {v2, p1}, Lg1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "off"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lb2h;

    invoke-direct {v2, p1}, Lb2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "emit"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lq1h;

    invoke-direct {v2, p1}, Lq1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "bindWithdrawType"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lu0h;

    invoke-direct {v2, p1}, Lu0h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "authThirdPartyAccount"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lf1h;

    invoke-direct {v2, p1}, Lf1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "bindPhone"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lv0h;

    invoke-direct {v2, p1}, Lv0h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "injectCookie"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "injectCookie"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Ly1h;

    invoke-direct {v2, p1}, Ly1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "verifyRealNameInfo"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "verifyRealNameInfo"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lv1h;

    invoke-direct {v2, p1}, Lv1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "startIdentityVerify"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "startIdentityVerify"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lw0h;

    invoke-direct {v2, p1}, Lw0h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "isBiometricValid"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "isBiometricValid"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lx0h;

    invoke-direct {v2, p1}, Lx0h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "isBiometryEnrolled"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "isBiometryEnrolled"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Ls1h;

    invoke-direct {v2, p1}, Ls1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "startDegradableBiometricVerify"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "startDegradableBiometricVerify"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lo1h;

    invoke-direct {v2, p1}, Lo1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "showToast"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "showToast"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, La2h;

    invoke-direct {v2, p1}, La2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "popBack"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "popBack"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lz1h;

    invoke-direct {v2, p1}, Lz1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "exitWebView"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "exitWebView"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lc2h;

    invoke-direct {v2, p1}, Lc2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "exitWebViewWithData"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "exitWebViewWithData"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Li1h;

    invoke-direct {v2, p1}, Li1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "payLogger"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "payLogger"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Le1h;

    invoke-direct {v2, p1}, Le1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "logTaskEvent"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "logTaskEvent"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lb1h;

    invoke-direct {v2, p1}, Lb1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "logElementShow"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "logElementShow"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lc1h;

    invoke-direct {v2, p1}, Lc1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "logPageShow"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "logPageShow"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, La1h;

    invoke-direct {v2, p1}, La1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "logClickEvent"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "logClickEvent"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Ld1h;

    invoke-direct {v2, p1}, Ld1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "logRubas"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "logRubas"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lf2h;

    invoke-direct {v2, p1}, Lf2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "getStashUrlQueryData"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "getStashUrlQueryData"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lp1h;

    invoke-direct {v2, p1}, Lp1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v3, "startAuthWithdraw"

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string v2, "startAuthWithdraw"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;

    new-instance v2, Lw1h;

    invoke-direct {v2, p1}, Lw1h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string p1, "unifyVerify"

    invoke-direct {v0, p1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;-><init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V

    const-string p1, "unifyVerify"

    invoke-virtual {p0, v1, p1, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    return-void
.end method
