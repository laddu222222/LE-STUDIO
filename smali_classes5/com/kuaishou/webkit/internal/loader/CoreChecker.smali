.class public Lcom/kuaishou/webkit/internal/loader/CoreChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;
    }
.end annotation


# static fields
.field public static final CHECKER_FLAGS_FILE_NAME:Ljava/lang/String; = "core_checker_flags.ini"

.field public static final MAX_CHECK_COUNT:I = 0x3

.field public static final TAG:Ljava/lang/String; = "CoreChecker"

.field public static sOriginalEventDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->restoreCustomEventDelegate()V

    return-void
.end method

.method public static checkCore(Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V
    .locals 3

    const-string v0, "CoreChecker"

    const-string v1, "checkCore begin."

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->setCustomEventDelegate()V

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->disableVersionLock()V

    new-instance v2, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;

    invoke-direct {v2, v1, p0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;-><init>(Landroid/app/Application;Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V

    invoke-static {v1, v2}, Lcom/kuaishou/webkit/extension/KwSdk;->init(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)Z

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/ReflectHelper;->needsUnseal()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/ReflectHelper;->unseal(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoad()V

    const-string p0, "checkCore end."

    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static checkCore(ZLcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V
    .locals 3

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setLoadNewConfig(Z)V

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->checkCore(Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setLoadNewConfig(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->restoreCustomEventDelegate()V

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check_exp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;->onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setLoadNewConfig(Z)V

    throw p1
.end method

.method public static genCountKey(Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "_arm64"

    goto :goto_0

    :cond_0
    const-string p0, "_arm32"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public static getCheckCount(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)I
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->getFlagsFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->genCountKey(Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->readCheckCount(Ljava/io/File;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getFlagsFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "core_checker_flags.ini"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static increaseCheckCount(Ljava/io/File;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->getFlagsFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->genCountKey(Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->readCheckCount(Ljava/io/File;Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->writeCheckCount(Ljava/io/File;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static isSupport(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->getCheckCount(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x3

    if-lt p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static readCheckCount(Ljava/io/File;Ljava/lang/String;)I
    .locals 3

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p0, Ljava/util/Properties;

    invoke-direct {p0}, Ljava/util/Properties;-><init>()V

    invoke-virtual {p0, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return p0

    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v0, v2

    goto :goto_0

    :catchall_2
    move-exception p0

    :goto_0
    :try_start_4
    nop
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_2
    :goto_1
    return v1

    :catchall_4
    move-exception p0

    if-eqz v0, :cond_3

    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_3
    throw p0

    :cond_4
    :goto_2
    return v1
.end method

.method public static resetCheckCount(Ljava/io/File;)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->getFlagsFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static restoreCustomEventDelegate()V
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->sOriginalEventDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/EventReporter;->setDelegate(Lcom/kuaishou/webkit/internal/EventReporter$Delegate;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->sOriginalEventDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    :cond_0
    return-void
.end method

.method public static setCustomEventDelegate()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/EventReporter;->getDelegate()Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->sOriginalEventDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    new-instance v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$2;

    invoke-direct {v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$2;-><init>()V

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/EventReporter;->setDelegate(Lcom/kuaishou/webkit/internal/EventReporter$Delegate;)V

    return-void
.end method

.method public static writeCheckCount(Ljava/io/File;Ljava/lang/String;I)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p0, Ljava/util/Properties;

    invoke-direct {p0}, Ljava/util/Properties;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    nop

    return v1
.end method
