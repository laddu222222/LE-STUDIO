.class public Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "KsLoadConfig"

.field public static sErrorInfo:Ljava/lang/String;

.field public static sLoadNewConfig:Z


# instance fields
.field public mBaseDir:Ljava/lang/String;

.field public mBuildin:Z

.field public mNativeLibDir:Ljava/lang/String;

.field public mOptDir:Ljava/lang/String;

.field public mVersion:Ljava/lang/String;

.field public mWebViewApkPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLastError()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->sErrorInfo:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isLoadNewConfig()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->sLoadNewConfig:Z

    return v0
.end method

.method public static obtainBuildinConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "d0"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v4, "libkswebview_apk.so"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    new-instance v3, Ljava/io/File;

    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "d1="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0, v3}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getFixedOptDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") optimize dir empty!"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KsLoadConfig"

    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    invoke-direct {v1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;-><init>()V

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    iput-object v0, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBaseDir:Ljava/lang/String;

    iput-object v3, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mVersion:Ljava/lang/String;

    iput-object v0, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mNativeLibDir:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mOptDir:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mWebViewApkPath:Ljava/lang/String;

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBuildin:Z

    return-object v1
.end method

.method public static obtainConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainDefaultInstallConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "b1"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainBuildinConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static obtainDefaultInstallConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->sLoadNewConfig:Z

    if-eqz v1, :cond_0

    const-string v1, "c11"

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainNewInstallConfig(Landroid/content/Context;Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->syncReadConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainInstallConfig(Landroid/content/Context;Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "c13"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static obtainInstallConfig(Landroid/content/Context;Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
    .locals 5

    const/4 p0, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "version empty!"

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setErrorInfo(Ljava/lang/String;)V

    const-string p1, "c0"

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    const-string v2, "ks_webview.apk"

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    const-string v3, "("

    if-nez v2, :cond_4

    :try_start_0
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v1, ":"

    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    move-object p2, p0

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p2, ":no"

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") apk empty!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setErrorInfo(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "c1v="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "c1f="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    move-result v2

    invoke-virtual {p2}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    move-result v4

    if-eq v2, v4, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "c03="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "abi different! is_arm64="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setErrorInfo(Ljava/lang/String;)V

    return-object p0

    :cond_5
    new-instance v2, Ljava/io/File;

    iget-object p2, p2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    invoke-direct {v2, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_6

    const-string p1, "c05"

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") native lib empty!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setErrorInfo(Ljava/lang/String;)V

    return-object p0

    :cond_6
    new-instance p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    invoke-direct {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBaseDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mVersion:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mNativeLibDir:Ljava/lang/String;

    iget-object p2, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBaseDir:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mOptDir:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mWebViewApkPath:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBuildin:Z

    return-object p0

    :cond_7
    :goto_1
    const-string p1, "dir not exists"

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setErrorInfo(Ljava/lang/String;)V

    const-string p1, "c01"

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    return-object p0
.end method

.method public static obtainNewInstallConfig(Landroid/content/Context;Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;
    .locals 1

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainInstallConfig(Landroid/content/Context;Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    move-result-object p0

    return-object p0
.end method

.method public static setErrorInfo(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->sErrorInfo:Ljava/lang/String;

    const-string v1, "KsLoadConfig"

    invoke-static {v1, p0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setLoadNewConfig(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->sLoadNewConfig:Z

    return-void
.end method


# virtual methods
.method public getBaseDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBaseDir:Ljava/lang/String;

    return-object v0
.end method

.method public getNativeLibraryDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mNativeLibDir:Ljava/lang/String;

    return-object v0
.end method

.method public getOptDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mOptDir:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getWebViewApk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mWebViewApkPath:Ljava/lang/String;

    return-object v0
.end method

.method public isBuildin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->mBuildin:Z

    return v0
.end method
