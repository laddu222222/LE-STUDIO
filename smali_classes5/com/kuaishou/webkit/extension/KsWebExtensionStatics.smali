.class public Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$HttpDnsPolicy;,
        Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;,
        Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$ResourceDumpType;,
        Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$CoreLaunchState;,
        Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;
    }
.end annotation


# static fields
.field public static final KWM_COMPILE_JS_AND_GEN_CODE_CACHE:I = 0xa

.field public static final KWM_GET_COMPLETED_INJECTED_RESOURCES_INFO:I = 0xc

.field public static final KWM_GET_PRECONNECT_URL_INFO:I = 0xe

.field public static final KWM_SET_V8_CLASSIC_SCRIPT_CACHE_MODE:I = 0xb

.field public static final KWM_START_PRECONNECT_URL:I = 0xd

.field public static final KWM_START_PRERESOLVE_URL:I = 0xf

.field public static final KWSM_CAN_SET_GESTURE_REQUIRED_FOR_FULLSCREEN:I = 0x23

.field public static final KWSM_DO_TRIM_MEMORY:I = 0x41

.field public static final KWSM_GET_CHROMIUM_VERSION_NAME:I = 0x33

.field public static final KWSM_GET_CORE_VERSION_NAME:I = 0x34

.field public static final KWSM_GET_HTTP_DNS_IP:I = 0x3f

.field public static final KWSM_GET_INIT_SATE:I = 0x43

.field public static final KWSM_GET_INIT_SATE_EX:I = 0x44

.field public static final KWSM_GET_OWNER_URL_FOR_BRIDGE_CALL:I = 0x4e

.field public static final KWSM_GET_USER_AGENT:I = 0x38

.field public static final KWSM_GET_V8_CACHED_DATA_VERSION_TAG:I = 0x35

.field public static final KWSM_IS_SUPPORT_SDK:I = 0x32

.field public static final KWSM_MEMORY_CACHE_INJECTOR_SUPPORTED:I = 0x7

.field public static final KWSM_MEMORY_CACHE_INJECTOR_SUPPORTED_2:I = 0x8

.field public static final KWSM_MEMORY_CACHE_INJECTOR_SUPPORTED_3:I = 0x9

.field public static final KWSM_PACKAGE_FILE_EVALUATE_JS_LIST_WITH_CALLBACK_SUPPORTED:I = 0x2

.field public static final KWSM_PACKAGE_FILE_EVALUATE_JS_LIST_WITH_CALLBACK_SUPPORTED_2:I = 0x4

.field public static final KWSM_PACKAGE_FILE_LOAD_SCRIPT_SYNC_SUPPORTED:I = 0x5

.field public static final KWSM_PACKAGE_FILE_SUPPORTED:I = 0x1

.field public static final KWSM_REQUEST_RESOURCE_DUMP:I = 0x3

.field public static final KWSM_REQUEST_RESOURCE_DUMP_WITH_PARAMS:I = 0x39

.field public static final KWSM_SET_DIRECT_INIT:I = 0x4b

.field public static final KWSM_SET_HTTP_DNS_FUNCTION_TABLE:I = 0x3e

.field public static final KWSM_SET_HTTP_DNS_POLICY:I = 0x3d

.field public static final KWSM_UMAP_SYSTEM_WEBVIEW_MEMORY:I = 0x6

.field public static final sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

.field public static sStatics:Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    invoke-direct {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addKsCorePerformanceListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->addListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V

    return-void
.end method

.method public static addPageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V
    .locals 1

    return-void
.end method

.method public static canSetVideoFullscreenRequiresUserGesture()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    const/16 v2, 0x23

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v0
.end method

.method public static getChromiumVersionName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getChromiumVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getChromiumVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/16 v0, 0x33

    invoke-static {p0, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getExtensionSettingString(Lcom/kuaishou/webkit/WebViewFactoryProvider;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCompletedInjectedResourceInfos()[Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v1

    const/16 v2, 0xc

    invoke-interface {v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->getMiscObject(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v2, "urls"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "time_stamps"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v1

    if-eqz v2, :cond_3

    array-length v3, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    array-length v3, v2

    new-array v3, v3, [Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    const/4 v4, 0x0

    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_2

    new-instance v5, Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    aget-object v6, v2, v4

    aget-wide v7, v1, v4

    invoke-direct {v5, v6, v7, v8}, Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;-><init>(Ljava/lang/String;J)V

    aput-object v5, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v3

    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static getCoreLaunchState()I
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const/16 v2, 0x44

    invoke-interface {v0, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoading()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static getCoreVersionName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getCoreVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCoreVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/16 v0, 0x34

    invoke-static {p0, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getExtensionSettingString(Lcom/kuaishou/webkit/WebViewFactoryProvider;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getExtensionSetting(Lcom/kuaishou/webkit/WebViewFactoryProvider;ILandroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    if-nez p2, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(ILandroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getExtensionSettingString(Lcom/kuaishou/webkit/WebViewFactoryProvider;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getExtensionSetting(Lcom/kuaishou/webkit/WebViewFactoryProvider;ILandroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getHttpDnsIpCached(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "host"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3f

    invoke-interface {v1, p0, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(ILandroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    nop

    :cond_1
    return-object v0
.end method

.method public static getOwnerMainFrameUrlForBridgeCall()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0x4e

    invoke-interface {v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    nop

    :cond_1
    return-object v0
.end method

.method public static getPreConnectHostInfos()[Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;
    .locals 25

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v1

    const/16 v2, 0xe

    invoke-interface {v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->getMiscObject(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v2, "hosts"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "time_stamps"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    const-string v4, "usecounts"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    const-string v5, "first_use_time_stamps"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v5

    const-string v6, "proxy_resolve_end_time_stamps"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    const-string v7, "resolved_time_stamps"

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v7

    const-string v8, "resolved_by_proxys"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v8

    const-string v9, "using_exists"

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v1

    if-eqz v2, :cond_3

    array-length v9, v2

    if-eqz v9, :cond_3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    array-length v9, v2

    new-array v9, v9, [Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;

    const/4 v10, 0x0

    :goto_0
    array-length v11, v2

    if-ge v10, v11, :cond_2

    new-instance v11, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;

    aget-object v13, v2, v10

    aget-wide v14, v3, v10

    aget-wide v16, v5, v10

    aget v18, v4, v10

    aget-wide v19, v6, v10

    aget-wide v21, v7, v10

    aget-boolean v23, v8, v10

    aget-boolean v24, v1, v10

    move-object v12, v11

    invoke-direct/range {v12 .. v24}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;-><init>(Ljava/lang/String;JJIJJZZ)V

    aput-object v11, v9, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    return-object v9

    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sStatics:Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sStatics:Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sStatics:Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    return-object v0
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getV8CachedDataVersionTag()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getV8CachedDataVersionTag(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "arm64_"

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "arm_"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Method getCoreVersionName must be called after ksWebView is loaded!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getV8CachedDataVersionTag(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x35

    invoke-static {p0, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getExtensionSettingString(Lcom/kuaishou/webkit/WebViewFactoryProvider;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isCompileJsAndGenCodeCacheSupported()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v0
.end method

.method public static isInitalized()Z
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x43

    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isLoadScriptSyncFromPackageFileSupported()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-interface {v1, v3, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static isMemoryCacheInjectorSupported()Z
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isPackageFileEvaluateJsListWithCallbackSupported()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {v1, v3, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static isPackageFileSupported()Z
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportSdkVersion(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Z
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "sdk_ver"

    const-string v2, "1.8.121.870"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x32

    invoke-static {p0, v1, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getExtensionSetting(Lcom/kuaishou/webkit/WebViewFactoryProvider;ILandroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static onPageLoad(Ljava/lang/String;IZ)V
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->onPageLoad(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public static onUploadKsWebViewAssistantInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->sPageLoadListener:Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->onUploadKsWebViewAssistantInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static removeKsCorePerformanceListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->removeListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V

    return-void
.end method

.method public static removePageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V
    .locals 1

    return-void
.end method

.method public static requestResourceDump(ILcom/kuaishou/webkit/ValueCallback;)Z
    .locals 2
    .param p0    # I
        .annotation build Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$ResourceDumpType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Lorg/json/JSONObject;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    iput p0, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscMessage(Landroid/os/Message;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static requestResourceDumpWithParams(ILorg/json/JSONObject;Lcom/kuaishou/webkit/ValueCallback;)Z
    .locals 2
    .param p0    # I
        .annotation build Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$ResourceDumpType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONObject;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Lorg/json/JSONObject;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x39

    iput v1, v0, Landroid/os/Message;->what:I

    iput p0, v0, Landroid/os/Message;->arg1:I

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscMessage(Landroid/os/Message;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setHttpDnsFunctionTable(JI)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0x3d

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v2, v3}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILjava/lang/Object;)Z

    const/16 p2, 0x3e

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, p2, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILjava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    return v0
.end method

.method public static setV8ClassicScriptCacheMode(I)Z
    .locals 3

    if-ltz p0, :cond_1

    const/4 v0, 0x2

    if-gt p0, v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    const/16 v1, 0xb

    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscInt(II)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mode\'s value should be 0-2, current value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static startPreResolveUrls(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    const/16 v1, 0xf

    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static startPreconnectUrl(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    const/16 v1, 0xd

    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscObject(ILjava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static trimCacheMemory(I)Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    move-result-object v0

    const/16 v1, 0x41

    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setMiscInt(II)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static umapSystemWebViewMemory()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v0
.end method
