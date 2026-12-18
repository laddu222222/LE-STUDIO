.class public Lcom/kuaishou/webkit/internal/loader/CommonUtils;
.super Ljava/lang/Object;


# static fields
.field public static final ABI_ARM_32:Ljava/lang/String; = "armeabi-v7a"

.field public static final ABI_ARM_64:Ljava/lang/String; = "arm64-v8a"

.field public static final DIR_ASSET_INSTALL_TEMP:Ljava/lang/String; = "asset_install_temp"

.field public static final DIR_WEBVIEW_OPT:Ljava/lang/String; = "opt"

.field public static final KW_APK_NAME:Ljava/lang/String; = "libkswebview_apk.so"

.field public static final KW_BUILDIN_CHECKER_DIR:Ljava/lang/String; = "buildin_checker"

.field public static final KW_CONFIG_NAME:Ljava/lang/String; = "libkswebview_config.so"

.field public static final KW_DEFAULT_PACKAGE_NAME:Ljava/lang/String; = "com.kuaishou.webkit"

.field public static final KW_DIR:Ljava/lang/String; = "ks_webview"

.field public static final KW_GPU_CHECKER_DIR:Ljava/lang/String; = "kwv_gpu_checker"

.field public static final KW_HOST_CHECKER_DIR:Ljava/lang/String; = "host_kswebview_checker"

.field public static final KW_LEGACY_APK_NAME:Ljava/lang/String; = "libkswebview_legacy_apk.so"

.field public static final KW_LEGACY_CONFIG_NAME:Ljava/lang/String; = "libkswebview_legacy_config.so"

.field public static final KW_LEGACY_LIBS:[Ljava/lang/String;

.field public static final KW_LIBS:[Ljava/lang/String;

.field public static final KW_ORIGIN_APK_NAME:Ljava/lang/String; = "ks_webview.apk"

.field public static final KW_PLUGIN_CHECKER_DIR:Ljava/lang/String; = "plugin_checker"

.field public static final KW_SOURCE_FILE_TYPE_LEGACY:I = 0x2

.field public static final KW_SOURCE_FILE_TYPE_NEW:I = 0x1

.field public static final KW_SOURCE_FILE_TYPE_NONE:I = 0x0

.field public static final VERSION_LOCK_FILE_NAME:Ljava/lang/String; = "version.lock"

.field public static sDisableVersionLock:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "libkswebview.so"

    const-string v1, "libkswebview_plat_support.so"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    const-string v0, "libkswebview_legacy.so"

    const-string v1, "libkswebview_legacy_plat_support.so"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LEGACY_LIBS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static IsVersionLocked(Ljava/io/File;)Z
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->tryLockVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    throw p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static compareVersion(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p0

    array-length v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v4, v1

    :goto_0
    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ge v4, v3, :cond_4

    aget-object v7, p0, v4

    aget-object v8, p1, v4

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    aget-object v7, p0, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move v7, v1

    :goto_1
    :try_start_1
    aget-object v8, p1, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move v8, v1

    :goto_2
    if-ne v7, v8, :cond_2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-le v7, v8, :cond_3

    move v5, v6

    :cond_3
    return v5

    :cond_4
    if-eq v0, v2, :cond_6

    if-le v0, v2, :cond_5

    move v5, v6

    :cond_5
    return v5

    :cond_6
    return v1
.end method

.method public static disableVersionLock()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->sDisableVersionLock:Z

    return-void
.end method

.method public static getCoreBaseDir()Ljava/io/File;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstallDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "ks_webview"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getFixedOptDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Ljava/io/File;

    const-string v1, "opt"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p0, p1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object p0
.end method

.method public static isOptimizedPathFor(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isAfterAndroidO()Z

    move-result p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getsCurrentInstructionSet()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/oat/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".odex"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".dex"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "."

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, 0x4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/FileUtils;->isLegalFile(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static tryLockVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;
    .locals 2

    sget-boolean v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->sDisableVersionLock:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v1, "version.lock"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->tryGetFileLock(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static versionSupported(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getLastVersionSupported()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
