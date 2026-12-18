.class public Lcom/kuaishou/webkit/internal/loader/CoreConfig;
.super Ljava/lang/Object;


# static fields
.field public static final CONFIG_ABI:Ljava/lang/String; = "abi"

.field public static final CONFIG_VERSION:Ljava/lang/String; = "version"

.field public static final CORE_CONFIG_LOCK_FILE_NAME:Ljava/lang/String; = "core_config.lock"

.field public static final KW_NEW_CONFIG_NAME:Ljava/lang/String; = "new_libkswebview_config.so"

.field public static final KW_OLD_CONFIG_NAME:Ljava/lang/String; = "old_libkswebview_config.so"

.field public static final READ_CONFIG_LOCK_TRY_COUNT:I = 0x3

.field public static final WRITE_CONFIG_LOCK_TRY_COUNT:I = 0x8


# instance fields
.field public final abiDir:Ljava/lang/String;

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    return-void
.end method

.method public static getConfigFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "libkswebview_config.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getLegacyConfigFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "libkswebview_legacy_config.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getNewConfigFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "new_libkswebview_config.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getOldConfigFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "old_libkswebview_config.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static makeNullConfig()Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 2

    new-instance v0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfigFile(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object p0

    return-object p0
.end method

.method public static readConfigFile(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 6

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->makeNullConfig()Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v2, "lib/"

    const-string v3, "version"

    invoke-virtual {v1, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "d35_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    :goto_0
    const-string p0, "abi"

    invoke-virtual {v1, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "arm64-v8a"

    goto :goto_1

    :cond_3
    const-string p0, "armeabi-v7a"

    :cond_4
    :goto_1
    new-instance v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v3, p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "d32_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->makeNullConfig()Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object p0

    return-object p0
.end method

.method public static readLegacyConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getLegacyConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfigFile(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object p0

    return-object p0
.end method

.method public static readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getNewConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfigFile(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object p0

    return-object p0
.end method

.method public static readOldConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getOldConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfigFile(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object p0

    return-object p0
.end method

.method public static syncDeleteConfig(Ljava/io/File;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {p0, v2}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->tryLockConfigFile(Ljava/io/File;I)Lcom/kuaishou/webkit/internal/FileLockHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    return p0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    :cond_1
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    :cond_2
    throw p0
.end method

.method public static syncInstallConfig(Ljava/io/File;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getNewConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {p0, v3}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->tryLockConfigFile(Ljava/io/File;I)Lcom/kuaishou/webkit/internal/FileLockHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lcom/kuaishou/webkit/internal/FileUtils;->moveFile(Ljava/io/File;Ljava/io/File;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    return p0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    :cond_1
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    :cond_2
    throw p0
.end method

.method public static syncReadConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 3

    const/4 v0, 0x3

    :try_start_0
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->tryLockConfigFile(Ljava/io/File;I)Lcom/kuaishou/webkit/internal/FileLockHelper;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "d11_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    :cond_2
    throw p0
.end method

.method public static tryLockConfigFile(Ljava/io/File;I)Lcom/kuaishou/webkit/internal/FileLockHelper;
    .locals 3

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "d21"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v2, "core_config.lock"

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->tryGetFileLock(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    add-int/lit8 p1, p1, -0x1

    if-gtz p1, :cond_1

    const-string p0, "d22"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public isArm64()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    const-string v1, "arm64-v8a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
