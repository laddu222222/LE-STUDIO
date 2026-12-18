.class public Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KRNBasic"
.end annotation


# static fields
.field public static final ANIMATE_KEY:Ljava/lang/String; = "animate"

.field public static final BUNDLE_KEY:Ljava/lang/String; = "bundleId"

.field public static final BUNDLE_NULL_ERROR:Ljava/lang/String; = "1"

.field public static final BUNDLE_VERSION_CODE:Ljava/lang/String; = "bundleVersionCode"

.field public static final CAN_IGNORE_ENGINE_INTERCEPTOR_KEY:Ljava/lang/String; = "canIgnoreInterceptor"

.field public static final CONTEXT_NULL_ERROR:Ljava/lang/String; = "2"

.field public static final ENGINE_SHARED_ERROR:Ljava/lang/String; = "3"

.field public static final KRN_UNSAFE_RELOAD_PAGE:Ljava/lang/String; = "krn_unsafe_reload_page"

.field public static final KXB_UPDATE_ERROR:Ljava/lang/String; = "4"

.field public static final NAME:Ljava/lang/String; = "KRNBasic"

.field public static final NO_VALID_BUNDLE_ERROR:Ljava/lang/String; = "3"

.field public static final ROOT_TAG_KEY:Ljava/lang/String; = "rootTag"

.field public static final URL_KEY:Ljava/lang/String; = "url"

.field public static final VIEW_NULL_ERROR:Ljava/lang/String; = "1"

.field public static final VIEW_TAG_KEY:Ljava/lang/String; = "viewTag"


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->lambda$setPageTitle$0(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->lambda$exitPageWithInfo$2(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->lambda$exitPage$1(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/react/bridge/Promise;Lkab;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->lambda$loadLatestAsset$3(Lcom/facebook/react/bridge/Promise;Lkab;)V

    return-void
.end method

.method public static synthetic e(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->lambda$loadLatestAsset$4(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Lcom/kuaishou/krn/context/KrnContext;ZLcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->lambda$unsafeReloadPage$5(Lcom/kuaishou/krn/context/KrnContext;ZLcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public static isBundleInKswitchConfigure(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->krnEnableLoadLatestVersionBundles()Ljava/util/List;

    move-result-object v0

    const-string v1, "all"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$exitPage$1(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$exitPageWithInfo$2(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/kuaishou/krn/utils/AppUtil;->closeActivity(Landroid/app/Activity;Z)V

    return-void

    :cond_0
    const-string v1, "animate"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    const-string v1, "viewTag"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exitPageWithInfo: viewTag="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and KrnView="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/kuaishou/krn/page/KrnContainer;->close(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/kuaishou/krn/utils/AppUtil;->closeActivity(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static synthetic lambda$loadLatestAsset$3(Lcom/facebook/react/bridge/Promise;Lkab;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1}, Lkab;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bundleId"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkab;->i()I

    move-result p1

    const-string v1, "bundleVersionCode"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$loadLatestAsset$4(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5305\u7ba1\u7406\u66f4\u65b0\u9519\u8bef: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "4"

    invoke-interface {p0, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$setPageTitle$0(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 0

    invoke-interface {p0}, Lcom/kuaishou/krn/page/KrnView;->getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kuaishou/krn/title/TopBarManager;->setTitle(Lcom/kuaishou/krn/title/ButtonParams;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$unsafeReloadPage$5(Lcom/kuaishou/krn/context/KrnContext;ZLcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnContext;->detachEngine(Z)V

    const-string p1, "engine is detached"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->unsafeReload()V

    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public static reportUnSafeReload(Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v1, "krn_unsafe_reload_page"

    invoke-virtual {v0, v1, p0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final convertToConstantsValue(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/model/KrnBasicInfo;

    invoke-direct {v0, p1}, Lcom/kuaishou/krn/bridges/model/KrnBasicInfo;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Ljava/util/Map;

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public exitPage()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljcb;

    invoke-direct {v1, v0}, Ljcb;-><init>(Landroid/app/Activity;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getExitPageForceUIThread()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public exitPageWithInfo(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    new-instance v0, Lkcb;

    invoke-direct {v0, p0, p1}, Lkcb;-><init>(Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getExitPageForceUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public getBundleInfo(I)Lcom/facebook/react/bridge/WritableMap;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kuaishou/krn/page/KrnView;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bundleId"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "componentName"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result v1

    const-string v2, "versionCode"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getTaskId()I

    move-result p1

    const-string v1, "taskId"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    return-object p1
.end method

.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/bridges/model/KsInfoUtils;->getDeviceInfo()Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->convertToConstantsValue(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "deviceInfo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableJsPrintGestureLog()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enablePrintGestureLog"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getDeviceInfo(Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/bridges/model/KsInfoUtils;->getDeviceInfo()Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->convertToConstantsValue(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public getDeviceInfoSync()Lcom/facebook/react/bridge/WritableMap;
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/bridges/model/KsInfoUtils;->getDeviceInfo()Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->convertToConstantsValue(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0
.end method

.method public getIsp()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getIspV2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getLocale()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "KRNBasic"

    return-object v0
.end method

.method public getNetworkType()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getActiveNetworkTypeName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSlideBack(Lcom/facebook/react/bridge/ReadableMap;)Z
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    const-string v0, "rootTag"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/kuaishou/krn/page/KrnContainer;->getActivity()Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lcom/kuaishou/krn/page/SwipeBackHandler;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kuaishou/krn/page/SwipeBackHandler;

    invoke-interface {p1}, Lcom/kuaishou/krn/page/SwipeBackHandler;->getSwipeBackEnabled()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    const-string v0, "getSlideBack failed"

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v1
.end method

.method public hasInstalledApp(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yxcorp/utility/SystemUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kuaishou/krn/bridges/model/KrnResult;->SUCCESS:Lcom/kuaishou/krn/bridges/model/KrnResult;

    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kuaishou/krn/bridges/model/KrnErrorResult;

    const-string v0, "InstalledApp check failed."

    invoke-direct {p1, v0}, Lcom/kuaishou/krn/bridges/model/KrnErrorResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public loadLatestAsset(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "bundleId"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "1"

    const-string v0, "bundleId is null"

    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->isBundleInKswitchConfigure(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "3"

    const-string v0, "bundleId not valid on kswitch"

    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lgbb$a;

    invoke-direct {v0}, Lgbb$a;-><init>()V

    sget-object v1, Lcom/kwai/kop/model/KopLoadMode;->REMOTE_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    invoke-virtual {v0, v1}, Lgbb$a;->c(Lcom/kwai/kop/model/KopLoadMode;)Lgbb$a;

    move-result-object v0

    invoke-virtual {v0}, Lgbb$a;->a()Lgbb;

    move-result-object v0

    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    const-string v2, "rt"

    invoke-virtual {v1, v2, p1, v0}, Lcom/kwai/kop/Kop;->n(Ljava/lang/String;Ljava/lang/String;Lgbb;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Lhcb;

    invoke-direct {v0, p2}, Lhcb;-><init>(Lcom/facebook/react/bridge/Promise;)V

    new-instance v1, Licb;

    invoke-direct {v1, p2}, Licb;-><init>(Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->logOnRootView(ILjava/lang/String;)V

    return-void
.end method

.method public logOnRootView(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->trySetJsReceivedGestureEvent(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "message"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getLogParamMap(I)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "logOnRootView, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public open(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "market://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/kuaishou/krn/utils/AppMarketUtil;->openAppMarket(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/kuaishou/krn/bridges/model/KrnResult;->SUCCESS:Lcom/kuaishou/krn/bridges/model/KrnResult;

    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p1, Lcom/kuaishou/krn/bridges/model/KrnResult;->SUCCESS:Lcom/kuaishou/krn/bridges/model/KrnResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/kuaishou/krn/bridges/model/KrnErrorResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Open failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kuaishou/krn/bridges/model/KrnErrorResult;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public openWithInfo(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    if-nez p1, :cond_0

    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "url"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "animate"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "market://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1, v0, v4}, Lcom/kuaishou/krn/utils/AppMarketUtil;->openAppMarket(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    if-nez v4, :cond_5

    invoke-virtual {p1, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open url failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and error is :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public report(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kuaishou/krn/KrnInternalManager;->reportJsEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "report error eventId id null or empty"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void
.end method

.method public setPageTitle(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kuaishou/krn/title/ButtonParams;

    invoke-direct {v0}, Lcom/kuaishou/krn/title/ButtonParams;-><init>()V

    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->CENTER:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    iput-object p2, v0, Lcom/kuaishou/krn/title/ButtonParams;->title:Ljava/lang/String;

    new-instance p2, Lmcb;

    invoke-direct {p2, p1, v0}, Lmcb;-><init>(Lcom/kuaishou/krn/page/KrnView;Lcom/kuaishou/krn/title/ButtonParams;)V

    invoke-static {p2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setSlideBack(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/krn/base/KrnBridge;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/kuaishou/krn/bridges/model/KrnSlideParams;

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/bridges/model/KrnSlideParams;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget v0, p1, Lcom/kuaishou/krn/bridges/model/KrnSlideParams;->rootTag:I

    invoke-static {v0}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnContainer;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lcom/kuaishou/krn/page/SwipeBackHandler;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kuaishou/krn/page/SwipeBackHandler;

    iget-boolean p1, p1, Lcom/kuaishou/krn/bridges/model/KrnSlideParams;->enabled:Z

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/page/SwipeBackHandler;->setSwipeBackEnabled(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lcom/kuaishou/krn/page/SwipeBackHandler;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/kuaishou/krn/page/SwipeBackHandler;

    iget-boolean p1, p1, Lcom/kuaishou/krn/bridges/model/KrnSlideParams;->enabled:Z

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/page/SwipeBackHandler;->setSwipeBackEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "setSlideBack failed"

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final trySetJsReceivedGestureEvent(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "[gesture-kds-react]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->Companion:Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper$Companion;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper$Companion;->setJsReceivedGestureEvent(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unsafeReloadPage(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "rootTag"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "canIgnoreInterceptor"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p1, "krnView is null"

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;

    invoke-direct {v0, v1, v1, p1}, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->reportUnSafeReload(Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;)V

    const-string v0, "1"

    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "krnContext is null"

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;

    invoke-direct {v0, v1, v1, p1}, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->reportUnSafeReload(Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;)V

    const-string v0, "2"

    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result v3

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getEngineInUseCount()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "engine is shared, total engine count is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getEngineInUseCount()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    new-instance p1, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "engine is shared"

    invoke-direct {p1, v2, v0, v1}, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->reportUnSafeReload(Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;)V

    const-string p1, "3"

    invoke-interface {p2, p1, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v4, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v2, v5, v1}, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v5, "bundleId"

    invoke-interface {v1, v5, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "bundleVersionCode"

    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    new-instance v2, Llcb;

    invoke-direct {v2, v0, p1, p2, v1}, Llcb;-><init>(Lcom/kuaishou/krn/context/KrnContext;ZLcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/WritableMap;)V

    invoke-static {v2}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v4}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->reportUnSafeReload(Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;)V

    return-void
.end method
