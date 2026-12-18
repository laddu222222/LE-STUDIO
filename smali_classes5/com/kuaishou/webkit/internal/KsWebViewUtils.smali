.class public Lcom/kuaishou/webkit/internal/KsWebViewUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/KsWebViewUtils$ApisP;,
        Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;
    }
.end annotation


# static fields
.field public static final CHROMIUM_PREFS_NAME:Ljava/lang/String; = "KsWebViewChromiumPrefs"

.field public static final DELETE_OLD_VERSION_DELAY_MS:I = 0xbb8

.field public static final DEX_SUFFIX:Ljava/lang/String; = ".dex"

.field public static final KS_NOT_INSTALL_COUNT:Ljava/lang/String; = "KsNotInstallCount"

.field public static final KS_PROCESS_ABI:Ljava/lang/String; = "KsLastProcessAbi"

.field public static final KW_TAG:Ljava/lang/String; = "kw_sdk"

.field public static final ODEX_SUFFIX:Ljava/lang/String; = ".odex"

.field public static final TAG:Ljava/lang/String; = "KsWebViewUtils"

.field public static final VERSION_CODE_PREF:Ljava/lang/String; = "KsLastVersionCodeUsed"

.field public static final sChildProcessPre:Ljava/lang/String; = ":kwv_"

.field public static sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE; = null

.field public static sCurrentInstructionSet:Ljava/lang/String; = null

.field public static sException:Ljava/lang/String; = ""

.field public static sGlobalApplication:Landroid/app/Application; = null

.field public static sIsRendererProcess:Z = false

.field public static sIsUseSysWebView:Z = false

.field public static sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError; = null

.field public static sLoadInfo:Ljava/lang/String; = "\u672a\u5b89\u88c5"

.field public static sLoadStep:Ljava/lang/String; = ""

.field public static final sLock:Ljava/lang/Object;

.field public static sProcessType:I

.field public static sShouldReportCoreLoadBeforeInitFinished:Z

.field public static sShouldReportUrlLater:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NO:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    sput-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsRendererProcess:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCurrentInstructionSet:Ljava/lang/String;

    const/4 v1, -0x1

    sput v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sProcessType:I

    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportUrlLater:Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportCoreLoadBeforeInitFinished:Z

    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sput-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addException(Ljava/lang/Exception;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Caused by:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, " stackTrace"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static addException(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sException:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sException:Ljava/lang/String;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static addLoaderStep(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static continueInstallTaskIfNeeded(Landroid/content/Context;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->directDeleteOldVersionIfNeeded(Landroid/content/Context;Ljava/io/File;)Z

    return-void
.end method

.method public static cpuAbiIsSupported()Z
    .locals 7

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    const-string v1, "arm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const-string v2, "x86"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "x861_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    return v5

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getSupportedCpuAbis()[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    if-lez v4, :cond_3

    aget-object v4, v0, v5

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    aget-object v4, v0, v5

    aput-object v4, v2, v5

    array-length v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v4, "x862_%s_%d"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    array-length v4, v0

    if-le v4, v3, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v5

    aget-object v0, v0, v3

    aput-object v0, v1, v3

    const-string v0, "%s_%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    return v5

    :cond_3
    array-length v2, v0

    move v4, v5

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v6, v0, v4

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    return v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "x863_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    return v5
.end method

.method public static devModeEnabled()Z
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getDevMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "kwv.dev"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static doPreload(Ljava/lang/String;)V
    .locals 14

    const-string v0, "snapshot"

    const-string v1, "info"

    const-string v2, "load_step"

    const-string v3, "error"

    const-string v4, "core_load_failed"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->setCoreLoadTag(Ljava/lang/String;)V

    sget-boolean p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportUrlLater:Z

    if-nez p0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/internal/ThreadUtils;->runningOnUiThread()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->reportLoadOnUI(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object p0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    move-result-object v5

    invoke-interface {v5, p0}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isUsedSystemWebView()Z

    move-result v5

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isSupport()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_3

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move v9, v7

    goto :goto_1

    :cond_3
    :goto_0
    move v9, v8

    :goto_1
    sput-boolean v9, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getInstalledVersion()Ljava/lang/String;

    move-result-object v9

    sget-boolean v10, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v11, "core_init_begin"

    const-string v12, "sIsUseSysWebView"

    const-string v13, "installed"

    invoke-static {v11, v12, v10, v13, v9}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v10, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    const-string v11, "KsWebViewUtils"

    if-eqz v10, :cond_5

    if-eqz v5, :cond_4

    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_DISABLED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_SUPPORTED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    :goto_2
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Force= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; cpu:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; sdk:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    :try_start_0
    const-string v5, "core_load_begin"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->isSupportSdkVersion(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v8

    goto :goto_3

    :cond_6
    move v0, v7

    :goto_3
    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isUseSameCoreVersion()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getCoreVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sput-boolean v8, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    :cond_7
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_CORE_NOT_SUPPORTED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    const-string v0, "version not match"

    const-string v1, "version"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Core="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getCoreVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&KwSdk="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v1, v5}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    sput-boolean v8, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->notInstalled()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadErrorNotInstalled(Landroid/app/Application;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "step="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; exp="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getException()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ";rom_all="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/FileUtils;->getRomTotalSize()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ";rom_ava="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/FileUtils;->getRomAvailableSize()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ";pname="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/webkit/internal/FileUtils;->getDirectoryFilesSnapshot(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "core_load_failed_not_installed"

    invoke-static {v10, v1, v5, v0, v6}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    const-string v9, "core_load_check_error"

    invoke-static {v9, v1, v5, v0, v6}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_UNKNOW:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadErrorIfNotSet(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getException()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v0, v2, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    if-nez v0, :cond_b

    const-string v0, "core_load_succeed"

    const-string v1, "dex_path"

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getDexPathOrPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v5}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/util/AndroidRuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    sput-boolean v8, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_UNKNOW:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadErrorIfNotSet(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v0, v2, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use Sysem WebView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x1c

    const-string v1, "WebView"

    const-string v2, "setDataDirectorySuffix(suffix)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getDataDirectorySuffix()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "System WebView setDataDirectorySuffix:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sput-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFinished(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isUsedSystemWebView()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getException()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFinished(Z)V

    :cond_e
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kswebview enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    xor-int/2addr v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; isMultiProcess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isMultiProcessEnabled()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static getApplicationContext()Landroid/app/Application;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sGlobalApplication:Landroid/app/Application;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    const-string v0, "android.app.AppGlobals"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInitialApplication"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    sput-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sGlobalApplication:Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sGlobalApplication:Landroid/app/Application;

    return-object v0
.end method

.method public static getCurrentStackTraceString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getException()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sException:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstalledVersion()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->syncReadConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v1

    iget-object v2, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    move-result v2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->coreFileIsExist(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getKsWebViewLock()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static getLoadError()Lcom/kuaishou/webkit/extension/KwSdk$LoadError;
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    return-object v0
.end method

.method public static getLoaderStep()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    return-object v0
.end method

.method public static getProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils$ApisP;->getProcessName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "currentProcessName"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getProcessNameByfile(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getProcessNameByfile(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance p0, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/proc/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/cmdline"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method public static getSupportedCpuAbis()[Ljava/lang/String;
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchFieldError;->printStackTrace()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getsCurrentInstructionSet()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCurrentInstructionSet:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dalvik.system.VMRuntime"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "getCurrentInstructionSet"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCurrentInstructionSet:Ljava/lang/String;

    return-object v0
.end method

.method public static is64Bit()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isART64InAndroid5To6()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static isART64InAndroid5To6()Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v2, Ljava/lang/ClassLoader;

    const-string v3, "findLibrary"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "art"

    aput-object v4, v3, v0

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/String;

    const-string v2, "lib64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static isAfterAndroidO()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isCoreLoaded()Z
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isCoreLoading()Z
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADING:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isIsolatedProcess()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Ljava/lang/Process;

    const-string v2, "isIsolated"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static isKwvChildProcess(Landroid/content/Context;)Z
    .locals 5

    sget v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sProcessType:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sProcessType:I

    const-string v4, ":kwv_"

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-le p0, v2, :cond_1

    sput v3, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sProcessType:I

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    sget p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sProcessType:I

    if-ne p0, v3, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method

.method public static isSupport()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->cpuAbiIsSupported()Z

    move-result v0

    return v0
.end method

.method public static makesureInit()V
    .locals 3

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.smile.gifmaker"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.kuaishou.nebula"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/ApkUtils;->invokeKuaishouInitMethod()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static onAddDevModeTextView(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, " ...  "

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$3;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils$3;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static onWebViewBeforeCreate()V
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportUrlLater:Z

    :cond_0
    return-void
.end method

.method public static onWebViewLoadUrl(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportUrlLater:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportUrlLater:Z

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->reportLoadOnUI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static preLoad()V
    .locals 1

    const-string v0, "Unknown"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoad(Ljava/lang/String;)V

    return-void
.end method

.method public static preLoad(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->makesureInit()V

    :try_start_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sget-object v3, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADING:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sput-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->doPreload(Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-boolean p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    if-nez p0, :cond_3

    invoke-static {}, Lcom/kuaishou/webkit/internal/ThreadUtils;->runningOnUiThread()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/kuaishou/webkit/WebAddress;->preload()Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/kuaishou/webkit/URLUtil;->preload()Ljava/util/regex/Pattern;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    :try_start_5
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    move-result-object v0

    const-string v1, "preLoad exception"

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_2
    const/4 p0, 0x1

    sput-boolean p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    sget-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sput-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    const-string p0, "c1"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    :catch_2
    :cond_3
    :goto_0
    return-void
.end method

.method public static preLoadOnBackground()V
    .locals 3

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    if-ne v0, v1, :cond_0

    new-instance v0, Lsjk;

    new-instance v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$2;

    invoke-direct {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils$2;-><init>()V

    const-string v2, "\u200bcom.kuaishou.webkit.internal.KsWebViewUtils"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public static preloadRendererProcess()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v2

    const-class v3, Lcom/kuaishou/webkit/process/SandboxedProcessService0;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :cond_0
    :goto_0
    return-void
.end method

.method public static reportLoadOnUI(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getCurrentStackTraceString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "core_load_on_ui_thread"

    const-string v2, "url"

    const-string v3, "call_stack"

    invoke-static {v1, v2, p0, v3, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setDebuggingMode(Z)V
    .locals 2

    if-eqz p0, :cond_1

    sget-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    if-ne v0, v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t set debugging mode: KsWebView already initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    return-void
.end method

.method public static setLoadErrorIfNotSet(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NO:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    :cond_0
    return-void
.end method

.method public static setLoadErrorNotInstalled(Landroid/app/Application;)V
    .locals 5

    const-string v0, "KsNotInstallCount"

    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    sget-object v2, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NO:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    if-ne v1, v2, :cond_5

    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_ONCE:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    :try_start_0
    const-string v2, "KsWebViewChromiumPrefs"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "KsLastVersionCodeUsed"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_1

    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_HASLOAD:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    const-string v0, "KsLastProcessAbi"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    :cond_0
    if-eq v4, p0, :cond_4

    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_HASLOAD_ABI:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    goto :goto_1

    :cond_1
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x5

    if-lt v2, v3, :cond_2

    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_6TON:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    goto :goto_0

    :cond_2
    if-lt v2, v4, :cond_3

    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_2TO5:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    :cond_3
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    add-int/2addr v2, v4

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_1
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    :cond_5
    return-void
.end method

.method public static setLoadInfo(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadInfo:Ljava/lang/String;

    return-void
.end method

.method public static startAsyncInit()V
    .locals 2

    new-instance v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$1;

    const-string v1, "k-wv-direct-init"

    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils$1;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    const-string v1, "\u200bcom.kuaishou.webkit.internal.KsWebViewUtils"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static useSysWebView()Z
    .locals 3

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    if-ne v0, v1, :cond_0

    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    return v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->isDisableWebView()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoad()V

    sget-boolean v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportCoreLoadBeforeInitFinished:Z

    if-eqz v1, :cond_2

    sput-boolean v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportCoreLoadBeforeInitFinished:Z

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "core_load_init_started"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "on_ui_thread"

    invoke-static {}, Lcom/kuaishou/webkit/internal/ThreadUtils;->runningOnUiThread()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "call_stack"

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getCurrentStackTraceString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "core_load_before_init_finished"

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    return v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WebView.disableWebView() was called: WebView is disabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
