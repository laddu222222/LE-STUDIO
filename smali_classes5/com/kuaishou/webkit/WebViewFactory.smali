.class public final Lcom/kuaishou/webkit/WebViewFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;,
        Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;,
        Lcom/kuaishou/webkit/WebViewFactory$PackageDexClassLoaderEx;,
        Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;
    }
.end annotation


# static fields
.field public static final CHROMIUM_WEBVIEW_FACTORY:Ljava/lang/String; = "com.kuaishou.webview.chromium.WebViewChromiumFactoryProvider"

.field public static final CHROMIUM_WEBVIEW_FACTORY_METHOD:Ljava/lang/String; = "create"

.field public static final DEBUG:Z = false

.field public static final KW_SANDBOXED_PROCESS:Ljava/lang/String; = "com.kuaishou.webview.chromium.extension.process.RendererProcessImpl"

.field public static final LOGTAG:Ljava/lang/String; = "WebViewFactory"

.field public static isTestLoadFailed:Z

.field public static sDataDirectorySuffix:Ljava/lang/String;

.field public static sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

.field public static sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

.field public static sKwvNotInstalled:Z

.field public static final sLoadFailedIndicatorFiles:[Ljava/lang/String;

.field public static sPackageInfo:Landroid/content/pm/PackageInfo;

.field public static sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

.field public static final sProviderLock:Ljava/lang/Object;

.field public static sSandboxedProcessInstance:Lcom/kuaishou/webkit/process/ChildProcessInterface;

.field public static sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

.field public static sWebViewDisabled:Z

.field public static sWebViewSupported:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getKsWebViewLock()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    const-string v0, "kwv_so_load_failed_first"

    const-string v1, "kwv_so_load_failed_second"

    const-string v2, "kwv_so_load_failed_third"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sLoadFailedIndicatorFiles:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->lambda$getProvider$0()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->lambda$getProvider$1()V

    return-void
.end method

.method public static createLoadFailedIndicatorFile()V
    .locals 7

    const-string v0, "WebViewFactory"

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->isLoadNewConfig()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isCheckLoadSoFailedMultiTimes()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    if-nez v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sLoadFailedIndicatorFiles:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    new-instance v5, Ljava/io/File;

    sget-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create load failed indicator file:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createLoadFailedIndicatorFile, catch exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static deleteLoadFailedIndicatorFiles()V
    .locals 5

    const-string v0, "WebViewFactory"

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->isLoadNewConfig()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isCheckLoadSoFailedMultiTimes()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sLoadFailedIndicatorFiles:[Ljava/lang/String;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    sget-object v4, Lcom/kuaishou/webkit/WebViewFactory;->sLoadFailedIndicatorFiles:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete load failed indicator file:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteLoadFailedIndicatorFiles, catch exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static disableWebView()V
    .locals 3

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewDisabled:Z

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Can\'t disable WebView: WebView already initialized"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getChildProcessInterface(Landroid/content/Intent;)Lcom/kuaishou/webkit/process/ChildProcessInterface;
    .locals 9

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sSandboxedProcessInstance:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    return-object v1

    :cond_0
    :try_start_1
    const-string v1, "kwdexpath"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/webkit/extension/KwDexPath;

    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "WebViewFactory"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GCPI getParcelableExtra e:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "getParcelableExtra"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_0
    const/4 p0, 0x0

    :try_start_3
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getWebViewContextAndSetProvider()Landroid/content/Context;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v3, "com.kuaishou.webview.chromium.extension.process.RendererProcessImpl"

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v3, "create"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Lcom/kuaishou/webkit/extension/base/KsCoreInitSettingsInterface;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v4

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v5

    aput-object v5, v3, v8

    aput-object v1, v3, v4

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/webkit/process/ChildProcessInterface;

    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sSandboxedProcessInstance:Lcom/kuaishou/webkit/process/ChildProcessInterface;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_7
    const-string v1, "WebViewFactory"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GCPI invoke e:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    :goto_1
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    sget-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sSandboxedProcessInstance:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    return-object p0

    :catchall_1
    move-exception v1

    :try_start_8
    const-string v2, "WebViewFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GCPI getMethod e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    monitor-exit v0

    return-object p0

    :catchall_2
    move-exception v1

    const-string v2, "WebViewFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GCPI forName e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    monitor-exit v0

    return-object p0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    const-string v2, "WebViewFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GCPI getContext e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-object p0

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0
.end method

.method public static getDataDirectorySuffix()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sDataDirectorySuffix:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getDexPathOrPackageName()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;->getDexPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getLoadedPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sPackageInfo:Landroid/content/pm/PackageInfo;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;
    .locals 17

    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v4, 0x3e8

    if-eq v0, v4, :cond_10

    const/16 v4, 0x3e9

    if-eq v0, v4, :cond_10

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->isWebViewSupported()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewDisabled:Z

    if-nez v0, :cond_e

    const-string v0, "get_provider_check_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v0, v4, v5}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v4, 0x12c

    const/4 v6, 0x0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getWebViewContextAndSetProvider()Landroid/content/Context;

    move-result-object v0

    const-string v9, "get_webview_context_and_set_provider_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    invoke-static {v9, v10, v11}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->createLoadFailedIndicatorFile()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v0}, Lcom/kuaishou/webkit/WebViewFactory;->getProviderClass(Landroid/content/Context;)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "get_provider_class_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    invoke-static {v10, v11, v12}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v10, "create"

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Class;

    const-class v13, Lcom/kuaishou/webkit/extension/base/KsCoreInitSettingsInterface;

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const-class v13, Lcom/kuaishou/webkit/extension/KwDexPath;

    const/4 v15, 0x1

    aput-object v13, v12, v15

    const-class v13, Landroid/content/Context;

    const/16 v16, 0x2

    aput-object v13, v12, v16

    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const-string v10, "get_create_factory_provider_method_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v7

    invoke-static {v10, v12, v13}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v11

    aput-object v11, v10, v14

    sget-object v11, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    aput-object v11, v10, v15

    aput-object v0, v10, v16

    invoke-virtual {v9, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kuaishou/webkit/WebViewFactoryProvider;

    sput-object v10, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    const-string v10, "invoke_create_factory_provider_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    invoke-static {v10, v11, v12}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    sget-boolean v7, Lcom/kuaishou/webkit/WebViewFactory;->isTestLoadFailed:Z

    if-eqz v7, :cond_1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v0, v7, v14

    invoke-virtual {v9, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v0, :cond_2

    :try_start_6
    sget-object v7, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    :cond_2
    sget-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-eqz v6, :cond_3

    sget-object v6, Lcom/kuaishou/webkit/b;->a:Lcom/kuaishou/webkit/b;

    invoke-static {v6, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "create_webview_factory_provider_begin"

    invoke-virtual {v4, v5, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    const-string v2, "create_webview_factory_provider_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v2, v5, v6}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    :cond_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_7
    sget-object v7, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_INVOKE:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    invoke-static {v7}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    const-string v7, "b16"

    invoke-static {v7}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/Exception;)V

    const-string v7, "WebViewFactory"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "error instantiating provider:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-nez v0, :cond_4

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    :cond_4
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kuaishou/webkit/b;->a:Lcom/kuaishou/webkit/b;

    invoke-static {v0, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v4, "create_webview_factory_provider_begin"

    invoke-virtual {v0, v4, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    const-string v2, "create_webview_factory_provider_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    :cond_5
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    return-object v6

    :goto_0
    :try_start_9
    throw v0

    :catch_1
    move-exception v0

    sget-object v7, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_GET_METHOD:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    invoke-static {v7}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    const-string v7, "b15"

    invoke-static {v7}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/Exception;)V

    const-string v7, "WebViewFactory"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "error get static factory method:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-nez v0, :cond_6

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    :cond_6
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/kuaishou/webkit/b;->a:Lcom/kuaishou/webkit/b;

    invoke-static {v0, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v4, "create_webview_factory_provider_begin"

    invoke-virtual {v0, v4, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    const-string v2, "create_webview_factory_provider_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    :cond_7
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    return-object v6

    :catch_2
    move-exception v0

    :try_start_b
    sget-object v7, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_FIND_CLASS:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    invoke-static {v7}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/Exception;)V

    const-string v7, "WebViewFactory"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "error get provider class:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-nez v0, :cond_8

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    :cond_8
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/kuaishou/webkit/b;->a:Lcom/kuaishou/webkit/b;

    invoke-static {v0, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v4, "create_webview_factory_provider_begin"

    invoke-virtual {v0, v4, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    const-string v2, "create_webview_factory_provider_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    :cond_9
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    return-object v6

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-nez v0, :cond_a

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    :cond_a
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/kuaishou/webkit/b;->a:Lcom/kuaishou/webkit/b;

    invoke-static {v0, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v4, "create_webview_factory_provider_begin"

    invoke-virtual {v0, v4, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    const-string v2, "create_webview_factory_provider_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    :cond_b
    monitor-exit v1

    return-object v6

    :goto_1
    sget-object v7, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-nez v7, :cond_c

    sget-object v7, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    :cond_c
    sget-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-eqz v6, :cond_d

    sget-object v6, Lcom/kuaishou/webkit/b;->a:Lcom/kuaishou/webkit/b;

    invoke-static {v6, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v5, "create_webview_factory_provider_begin"

    invoke-virtual {v4, v5, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    const-string v2, "create_webview_factory_provider_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v2, v5, v6}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    :cond_d
    throw v0

    :cond_e
    const-string v0, "d3"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "WebView.disableWebView() was called: WebView is disabled"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v0, "d2"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_10
    const-string v0, "d1"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "For security reasons, WebView is not allowed in privileged processes"

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0
.end method

.method public static getProviderClass(Landroid/content/Context;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/lang/Class<",
            "Lcom/kuaishou/webkit/WebViewFactoryProvider;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/WebViewFactory;->getWebViewProviderClass(Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KsWebView package does not exist:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewFactory"

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public static getWebViewContextAndSetProvider()Landroid/content/Context;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/webkit/WebViewFactory;

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    if-nez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isDisabledHiddenApiUnseal()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/ReflectHelper;->unseal(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v2, "unseal_time"

    invoke-static {v2, v4, v5}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    :cond_0
    const/4 v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1}, Lcom/kuaishou/webkit/WebViewFactory;->initDexPathOnMainProcess(Landroid/app/Application;)V

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->isKsWebViewLoadFailedReachMaxTimes()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-string v3, "init_dex_path_time"

    invoke-static {v3, v5, v6}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_MULTI_FAILED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    const-string v0, "core_load_failed_multi_times"

    const-string v1, "failed_step"

    const-string v2, "load"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "load failed muti-times!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {v3, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->isUsedBuildin(Landroid/app/Application;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "b4"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v3, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KwDexPath;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v7, ":"

    if-eqz v6, :cond_4

    :try_start_1
    const-string v6, "b5_1"

    invoke-static {v6}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/ApkUtils;->getMockWebViewPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v6

    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sPackageInfo:Landroid/content/pm/PackageInfo;

    sget-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {v6}, Lcom/kuaishou/webkit/extension/KwDexPath;->getDexPath()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {v8}, Lcom/kuaishou/webkit/extension/KwDexPath;->getLibPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "b5"

    invoke-static {v9}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v6, "b6_1"

    invoke-static {v6}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/16 v8, 0x80

    invoke-static {v6, v3, v8}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v8, v6, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-class v9, Landroid/content/pm/ApplicationInfo;

    const-string v10, "secondaryNativeLibraryDir"

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    sget-object v10, Lcom/kuaishou/webkit/WebViewFactory;->sPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v10, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_6
    :try_start_3
    const-string v9, "b6"

    invoke-static {v9}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    move-object v12, v8

    move-object v8, v6

    move-object v6, v12

    :goto_1
    const-string v9, "get_package_info"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v4

    invoke-static {v9, v10, v11}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-string v4, "WebViewFactory"

    if-eqz v2, :cond_7

    :try_start_4
    const-string v5, "load_dex_begin"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v5, v9, v10}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    :cond_7
    sget-object v5, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {v5}, Lcom/kuaishou/webkit/extension/KwDexPath;->getOptPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_8
    const-string v7, ""

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "b8"

    invoke-static {v8}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/16 v8, 0x1f

    if-ne v3, v8, :cond_9

    :try_start_5
    new-instance v3, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-direct {v3, v6, v7, v8}, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    :try_start_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Create customized classloader failed for android 31, we will create generic classloader, reason:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v3, v6, v5, v7, v0}, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    goto :goto_3

    :cond_9
    new-instance v3, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v3, v6, v5, v7, v0}, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    goto :goto_3

    :cond_a
    new-instance v3, Lcom/kuaishou/webkit/WebViewFactory$PackageDexClassLoaderEx;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v3, v6, v5, v7, v0}, Lcom/kuaishou/webkit/WebViewFactory$PackageDexClassLoaderEx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    :goto_3
    if-eqz v2, :cond_b

    const-string v0, "load_dex_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    :cond_b
    const-string v0, "b9"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v1, v6}, Lcom/kuaishou/webkit/internal/ApkUtils;->loadResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "load_resources_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-static {v2, v5, v6}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    const-string v0, "b9-2"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;

    const-string v1, "res null"

    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1, v3, v0}, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;-><init>(Landroid/content/Context;Ljava/lang/ClassLoader;Landroid/content/res/Resources;)V

    const-string v0, "create_webview_context_wrapper_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v0, v7, v8}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    return-object v2

    :catch_2
    move-exception v0

    const-string v1, "b10"

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "kwv: loading provider:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kwv: context exp:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_3
    move-exception v0

    const-string v1, "b7"

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    new-instance v1, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kwv: PackageName e:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getWebViewProviderClass(Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Class<",
            "Lcom/kuaishou/webkit/WebViewFactoryProvider;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const-string v0, "com.kuaishou.webview.chromium.WebViewChromiumFactoryProvider"

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static initDexPathOnMainProcess(Landroid/app/Application;)V
    .locals 7

    new-instance v0, Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-direct {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sDataDirectorySuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->setDataDirectorySuffix(Ljava/lang/String;)V

    const-string v0, "b0"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->devModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ba1"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstalledKsWebViewPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/WebViewFactory;->isPackageInstalled(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "b3"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "optDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstalledKsWebViewPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->setPackageName(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kuaishou/webkit/extension/KwDexPath;->setOptPath(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;->getOptPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "host_kswebview_checker"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LocalApk:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstalledKsWebViewPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadInfo(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getBuildinVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "kwv_gpu_checker"

    const/4 v3, 0x1

    const-string v4, "/"

    if-nez v1, :cond_3

    const-string v1, "bb1"

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getInstalledVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_3

    :cond_1
    const-string v1, "bb2"

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->versionSupported(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kuaishou/webkit/extension/KwDexPath;->setPackageName(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ks_webview/buildin_checker/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    const-string v1, "buildin"

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadInfo(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "ks_webview"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->setGpuCheckerDir(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_JUMP_OLD_VERSION:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildin not support v:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string p0, "b2"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getVersion()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getVersion()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->versionSupported(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_JUMP_OLD_VERSION:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not support v:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->isBuildin()Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Ljava/io/File;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getBaseDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->tryLockVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Plugin:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getBaseDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadInfo(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string p0, "Plugin:internal lib"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadInfo(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getWebViewApk()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getNativeLibraryDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getOptDir()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "apkDir="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    sget-object v3, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {v3, p0}, Lcom/kuaishou/webkit/extension/KwDexPath;->setDexPath(Ljava/lang/String;)V

    sget-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {p0, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->setLibPath(Ljava/lang/String;)V

    sget-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/extension/KwDexPath;->setOptPath(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;->getOptPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "plugin_checker"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    invoke-virtual {v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->getOptPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->setGpuCheckerDir(Ljava/lang/String;)V

    return-void

    :cond_7
    sput-boolean v3, Lcom/kuaishou/webkit/WebViewFactory;->sKwvNotInstalled:Z

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadErrorNotInstalled(Landroid/app/Application;)V

    const-string p0, "kwv not installed!"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static isBuildin()Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/WebViewFactory;->getProviderClass(Landroid/content/Context;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isDisableWebView()Z
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewDisabled:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isKsWebViewLoadFailedReachMaxTimes()Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isKsWebViewLoadFailedReachMaxTimes, is load new config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->isLoadNewConfig()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", check flag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isCheckLoadSoFailedMultiTimes()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewFactory"

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->isLoadNewConfig()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isCheckLoadSoFailedMultiTimes()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    if-nez v0, :cond_1

    return v2

    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    sget-object v3, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    sget-object v4, Lcom/kuaishou/webkit/WebViewFactory;->sLoadFailedIndicatorFiles:[Ljava/lang/String;

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-object v4, v4, v5

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isKsWebViewLoadFailedReachMaxTimes, catch exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v2
.end method

.method public static isPackageInstalled(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isWebViewSupported()Z
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewSupported:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewSupported:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewSupported:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$getProvider$0()V
    .locals 2

    const-wide/16 v0, 0x12c

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->deleteLoadFailedIndicatorFiles()V

    return-void
.end method

.method public static synthetic lambda$getProvider$1()V
    .locals 4

    new-instance v0, Lsjk;

    sget-object v1, Lcom/kuaishou/webkit/a;->a:Lcom/kuaishou/webkit/a;

    const-string v2, "k-wv-run-check"

    const-string v3, "\u200bcom.kuaishou.webkit.WebViewFactory"

    invoke-direct {v0, v1, v2, v3}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static notInstalled()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwvNotInstalled:Z

    return v0
.end method

.method public static setDataDirectorySuffix(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    move-result v1

    if-nez v1, :cond_1

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sDataDirectorySuffix:Ljava/lang/String;

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Suffix "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " contains a path separator"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t set data directory suffix: WebView already initialized"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static testLoadFailed()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/webkit/WebViewFactory;->isTestLoadFailed:Z

    return-void
.end method
