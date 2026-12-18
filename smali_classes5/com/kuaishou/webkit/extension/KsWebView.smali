.class public abstract Lcom/kuaishou/webkit/extension/KsWebView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;,
        Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;,
        Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;,
        Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;
    }
.end annotation


# static fields
.field public static final KWM_CANCEL_PREFETCH:I = 0x76

.field public static final KWM_DO_NATIVE_CRASH:I = 0x65

.field public static final KWM_DO_TRIM_MEMORY:I = 0x69

.field public static final KWM_GET_ASYNC_COMPOSITING_STATUS:I = 0x6e

.field public static final KWM_GET_BLINK_RECEIVED_RESOURCES_RESPONSE_INFO:I = 0x70

.field public static final KWM_GET_INJECTED_CODE_CACHE_WAS_CONSUMED_SCRIPT_URLS:I = 0x6d

.field public static final KWM_GET_REFERRER:I = 0x75

.field public static final KWM_GET_RESOURCES_INFO_LOADED_FROM_MEMORY_CACHE:I = 0x6f

.field public static final KWM_GET_RESOURCE_URLS_LOADED_FROM_MEMORY_CACHE:I = 0x6c

.field public static final KWM_GET_RUNNED_JS_INFOS:I = 0x71

.field public static final KWM_GET_WEB_PERFORMANCE_JSON_STRING:I = 0x72

.field public static final KWM_LOAD_DATA_NOT_THROUGH_NET:I = 0x67

.field public static final KWM_LOAD_DATA_WITH_BASE_URL_NOT_THROUGH_NET:I = 0x68

.field public static final KWM_SET_MEMORY_CACHE_RESOURCE_LOAD_OBSERVER:I = 0x6a
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final KWM_SET_RESOURCE_LOAD_FROM_MEMORY_CACHE_OBSERVER:I = 0x6b
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final KWM_SET_WEB_PAINT_EVENT_LISTENER:I = 0x66


# instance fields
.field public mWebSetting:Lcom/kuaishou/webkit/extension/KsWebSettings;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCompletedInjectedResourceInfos()[Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getCompletedInjectedResourceInfos()[Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    move-result-object v0

    return-object v0
.end method

.method public static isCompileJsAndGenCodeCacheSupported()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->isCompileJsAndGenCodeCacheSupported()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public cancelPrefetch()V
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/16 v1, 0x76

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public compileJsAndGenCodeCache(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->compileJsAndGenCodeCache(Ljava/lang/String;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "compileJsAndGenCodeCache:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KsWebView"

    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public doNativeCrash(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscBoolean(IZ)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public doTrimMemory(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x69

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscInt(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getBlinkReceivedResourceResponseInfos()[Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;
    .locals 15

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v1

    const/16 v2, 0x70

    invoke-interface {v1, v2}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v2, "urls"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "is_from_memory_cache"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v3

    const-string v4, "is_injected"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v4

    const-string v5, "time_stamps"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v1

    array-length v5, v2

    new-array v6, v5, [Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    new-instance v14, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;

    aget-object v9, v2, v7

    aget-boolean v10, v3, v7

    aget-boolean v11, v4, v7

    aget-wide v12, v1, v7

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;-><init>(Ljava/lang/String;ZZJ)V

    aput-object v14, v6, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    return-object v6

    :catch_0
    :cond_2
    return-object v0
.end method

.method public getInjectedCodeCacheWasConsumedScriptUrls()[Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/16 v1, 0x6d

    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getReferrer()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/16 v1, 0x75

    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getResourceInfosLoadedFromMemoryCache(Z)[Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "is_injected"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object p1

    const/16 v2, 0x6f

    invoke-interface {p1, v2, v1, v0}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObjectWithArgs(ILandroid/os/Bundle;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "urls"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "time_stamps"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz v1, :cond_3

    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v1

    new-array v2, v2, [Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    new-instance v4, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;

    aget-object v5, v1, v3

    aget-wide v6, p1, v3

    invoke-direct {v4, v5, v6, v7}, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;-><init>(Ljava/lang/String;J)V

    aput-object v4, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public getResourceUrlsLoadedFromMemoryCache(Z)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "is_injected"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object p1

    const/16 v2, 0x6c

    invoke-interface {p1, v2, v1, v0}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObjectWithArgs(ILandroid/os/Bundle;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public getRunedJsInfos()[Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;
    .locals 19

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v1

    const/16 v2, 0x71

    invoke-interface {v1, v2}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v2, "urls"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "time_stamp_infos"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v2

    new-array v4, v3, [Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v7, v1, v6

    const-string v8, ";"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    new-instance v18, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;

    aget-object v9, v2, v6

    aget-object v8, v7, v5

    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/4 v8, 0x1

    aget-object v8, v7, v8

    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v8, 0x2

    aget-object v8, v7, v8

    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const/4 v8, 0x3

    aget-object v7, v7, v8

    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-object/from16 v8, v18

    invoke-direct/range {v8 .. v17}, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;-><init>(Ljava/lang/String;JJJJ)V

    aput-object v18, v4, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-object v4

    :catch_0
    :cond_2
    return-object v0
.end method

.method public getWebPaintEventListener()Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/16 v1, 0x66

    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWebPerformanceJsonString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/16 v1, 0x72

    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView;->mWebSetting:Lcom/kuaishou/webkit/extension/KsWebSettings;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/extension/KsWebView$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/extension/KsWebView$1;-><init>(Lcom/kuaishou/webkit/extension/KsWebView;)V

    iput-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView;->mWebSetting:Lcom/kuaishou/webkit/extension/KsWebSettings;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView;->mWebSetting:Lcom/kuaishou/webkit/extension/KsWebSettings;

    return-object v0
.end method

.method public abstract getWebView()Lcom/kuaishou/webkit/WebView;
.end method

.method public getWebViewClient()Lcom/kuaishou/webkit/extension/KsWebViewClient;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getKsWebViewClient()Lcom/kuaishou/webkit/extension/KsWebViewClient;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasEnableAsyncCompositing()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/16 v2, 0x6e

    invoke-interface {v0, v2}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public isLoadDataNotThroughNetSupported()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/16 v1, 0x67

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLoadDataWithBaseURLNotThroughNetSupported()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/16 v1, 0x68

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadDataNotThroughNet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->loadDataFromKsWebView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadDataWithBaseURLNotThroughNet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/kuaishou/webkit/WebViewProvider;->loadDataWithBaseURLFromKsWebView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMemoryCacheResourceLoadObserver(Lcom/kuaishou/webkit/extension/MemoryCacheInjector$MemoryCacheResourceLoadObserver;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/16 v1, 0x6a

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setResourceLoadFromMemoryCacheObserver(Lcom/kuaishou/webkit/extension/ResourceLoadFromMemoryCacheObserver;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/16 v1, 0x6b

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setWebPaintEventListener(Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    const/16 v1, 0x66

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setWebViewClient(Lcom/kuaishou/webkit/extension/KsWebViewClient;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setKsWebViewClient(Lcom/kuaishou/webkit/extension/KsWebViewClient;)V

    :cond_0
    return-void
.end method
