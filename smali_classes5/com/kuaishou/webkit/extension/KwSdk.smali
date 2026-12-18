.class public Lcom/kuaishou/webkit/extension/KwSdk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/KwSdk$LoadError;,
        Lcom/kuaishou/webkit/extension/KwSdk$InstallState;,
        Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;,
        Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;
    }
.end annotation


# static fields
.field public static sApplication:Landroid/app/Application;

.field public static sHasGetHostInitCallback:Z

.field public static sInitCallback:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

.field public static sKsCoreListener:Lcom/kuaishou/webkit/extension/KsCoreListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/webkit/extension/KsCoreListener;
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sKsCoreListener:Lcom/kuaishou/webkit/extension/KsCoreListener;

    return-object v0
.end method

.method public static clearOldVersion()V
    .locals 2

    :try_start_0
    const-string v0, "kswebview"

    const-string v1, "clearOldVersion begin"

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->continueInstallTaskIfNeeded(Landroid/content/Context;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static compareVersion(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getApplication()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sApplication:Landroid/app/Application;

    return-object v0
.end method

.method public static getBuildinVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->isBuildin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getCoreVersionName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getCoreVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;
    .locals 5

    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sInitCallback:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/kuaishou/webkit/extension/KwSdk;->sHasGetHostInitCallback:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/webkit/extension/KwSdk;->sHasGetHostInitCallback:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/ApkUtils;->getHostCoreInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/webkit/extension/KwSdk;->sInitCallback:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    if-nez v1, :cond_0

    const-string v0, "is null!"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getCurrentStackTraceString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "core_load_before_init_kwsdk"

    const-string v3, "call_stack"

    const-string v4, "exp"

    invoke-static {v2, v3, v1, v4, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sInitCallback:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    return-object v0
.end method

.method public static getInstallDirectory()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInstallState()Lcom/kuaishou/webkit/extension/KwSdk$InstallState;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInstalledVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->STATE_NONE:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->STATE_CURRENT:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    return-object v0

    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->STATE_OLD:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    return-object v0
.end method

.method public static getInstalledVersion()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getBuildinVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getInstalledVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->versionSupported(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sKsCoreListener:Lcom/kuaishou/webkit/extension/KsCoreListener;

    return-object v0
.end method

.method public static getLoadError()Lcom/kuaishou/webkit/extension/KwSdk$LoadError;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoadError()Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    move-result-object v0

    return-object v0
.end method

.method public static getVersionFromDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getVersionFromDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getVersionName()Ljava/lang/String;
    .locals 1

    const-string v0, "1.8.121.870"

    return-object v0
.end method

.method public static init(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)Z
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    sput-object p0, Lcom/kuaishou/webkit/extension/KwSdk;->sApplication:Landroid/app/Application;

    sput-object p1, Lcom/kuaishou/webkit/extension/KwSdk;->sInitCallback:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static initAndPreload(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/webkit/extension/KwSdk;->init(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/kuaishou/webkit/extension/KwSdk$1;

    const-string p1, "k-wv-load-pre"

    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/extension/KwSdk$1;-><init>(Ljava/lang/String;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    const-string p1, "\u200bcom.kuaishou.webkit.extension.KwSdk"

    invoke-static {p0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static install(Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;)Z
    .locals 2

    const-wide/32 v0, 0xea60

    invoke-static {p0, p1, v0, v1}, Lcom/kuaishou/webkit/extension/KwSdk;->install(Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z

    move-result p0

    return p0
.end method

.method public static install(Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z
    .locals 7

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getInstalledVersionCount(Ljava/io/File;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "core_install_will_begin"

    const-string v4, "version_count"

    invoke-static {v3, v4, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doInstallCopy(Ljava/io/File;Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    const-string v3, "core_install_copy_succeed"

    invoke-static {v3, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->startDexOptimizeAndInstallProcess(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v6}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    move-result-object p0

    const-string p2, "core_install_copy_failed"

    const-string p3, "error"

    invoke-static {p2, p3, p0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Lcom/kuaishou/webkit/internal/ErrorResult;->errorCode()I

    move-result p0

    const/4 p2, -0x2

    if-eq p0, p2, :cond_2

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->continueInstallTaskIfNeeded(Landroid/content/Context;Ljava/io/File;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->isInstalled()Z

    move-result p0

    new-instance p2, Lcom/kuaishou/webkit/extension/KwSdk$4;

    invoke-direct {p2, p1, p0, v6}, Lcom/kuaishou/webkit/extension/KwSdk$4;-><init>(Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;ZLcom/kuaishou/webkit/internal/ErrorResult;)V

    invoke-static {p2}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    invoke-virtual {v6}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result p0

    return p0
.end method

.method public static installFromAsset(Landroid/content/Context;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;)Z
    .locals 5

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "asset_install_temp"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    const-string v2, "libkswebview_config.so"

    invoke-static {p0, v2, v0}, Lcom/kuaishou/webkit/internal/FileUtils;->extractAsset(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    new-instance v0, Ljava/io/File;

    const-string v2, "libkswebview_apk.so"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, Lcom/kuaishou/webkit/internal/FileUtils;->extractAsset(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    aget-object v3, v2, v0

    new-instance v4, Ljava/io/File;

    aget-object v2, v2, v0

    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v3, v4}, Lcom/kuaishou/webkit/internal/FileUtils;->extractAsset(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/kuaishou/webkit/extension/KwSdk;->install(Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;)Z

    move-result p0

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    return p0
.end method

.method public static isCoreLoaded()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    move-result v0

    return v0
.end method

.method public static isInstalled()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInstallState()Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->STATE_NONE:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isIsolatedProcess()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isIsolatedProcess()Z

    move-result v0

    return v0
.end method

.method public static isKwvChildProcess(Landroid/content/Context;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isKwvChildProcess(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static isSupportInstall()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static onChildApplicationCreated()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/webkit/process/ChildProcessService;->onApplicationCreate()V

    return-void
.end method

.method public static preLoadOnBackground()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KwSdk;->isKwvChildProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoadOnBackground()V

    :cond_0
    return-void
.end method

.method public static preload()V
    .locals 1

    const-string v0, "Unknown"

    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KwSdk;->preload(Ljava/lang/String;)V

    return-void
.end method

.method public static preload(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KwSdk;->isKwvChildProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoad(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static preloadRendererProcess()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preloadRendererProcess()V

    return-void
.end method

.method public static setCoreListener(Lcom/kuaishou/webkit/extension/KsCoreListener;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/webkit/extension/KwSdk;->sKsCoreListener:Lcom/kuaishou/webkit/extension/KsCoreListener;

    new-instance p0, Lcom/kuaishou/webkit/extension/KwSdk$2;

    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KwSdk$2;-><init>()V

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/Logger;->setDelegate(Lcom/kuaishou/webkit/internal/Logger$Delegate;)V

    new-instance p0, Lcom/kuaishou/webkit/extension/KwSdk$3;

    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KwSdk$3;-><init>()V

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/EventReporter;->setDelegate(Lcom/kuaishou/webkit/internal/EventReporter$Delegate;)V

    return-void
.end method

.method public static setDebuggingMode(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setDebuggingMode(Z)V

    return-void
.end method

.method public static setNativeLogPath(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setNativeLogPath(Ljava/lang/String;)V

    return-void
.end method

.method public static setUtilsProcessCls(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/webkit/process/UtilsProcessService;->setUtilsProcessCls(Ljava/lang/Class;)V

    return-void
.end method

.method public static startAsyncInit()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->startAsyncInit()V

    return-void
.end method

.method public static uninstall()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static useKsWebView()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
