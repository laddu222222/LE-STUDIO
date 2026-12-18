.class public Lcom/kuaishou/webkit/internal/loader/InstallUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;,
        Lcom/kuaishou/webkit/internal/loader/InstallUtils$Md5CheckException;,
        Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "InstallUtils"

.field public static sInstallCallback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

.field public static sLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->onInstallFinish(ZLjava/lang/String;)V

    return-void
.end method

.method public static asyncCoreCheck(ZLcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V
    .locals 2

    const-string v0, "InstallUtils"

    const-string v1, "asyncCoreCheck begin."

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$1;

    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$1;-><init>(Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V

    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->checkCore(ZLcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V

    return-void
.end method

.method public static checkLegacySourceFileExists(Ljava/io/File;)Z
    .locals 6

    new-instance v0, Ljava/io/File;

    const-string v1, "libkswebview_legacy_apk.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getLegacyConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LEGACY_LIBS:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static checkNewSourceFileExists(Ljava/io/File;)Z
    .locals 6

    new-instance v0, Ljava/io/File;

    const-string v1, "libkswebview_apk.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static checkSourceFileExists(Ljava/io/File;)I
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->checkNewSourceFileExists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->checkLegacySourceFileExists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static clearDvaCurrentSo(Ljava/io/File;)V
    .locals 5

    sget-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v1, "libkswebview_apk.so"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    return-void
.end method

.method public static clearDvaResidue(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->clearDvaCurrentSo(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static clearResidue(Ljava/io/File;)V
    .locals 9

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$5;

    invoke-direct {v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$5;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readOldConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_5

    aget-object v7, v0, v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v7, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getInstalledSnapshot(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->syncDeleteVersionDir(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":clear;"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":locked;"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const-string p0, "residue"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    const-string p0, "core_version_residue"

    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    return-void
.end method

.method public static copyLegacyLibs(Ljava/io/File;Ljava/io/File;)Z
    .locals 6

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LEGACY_LIBS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    new-instance v3, Ljava/io/File;

    aget-object v4, v2, v1

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    aget-object v5, v5, v1

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "copy "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static copyLibs(Ljava/io/File;Ljava/io/File;)Z
    .locals 7

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    sget-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v6}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "copy "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static coreFileIsExist(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z
    .locals 1

    new-instance v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$FileExistsValidator;

    invoke-direct {v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$FileExistsValidator;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->coreFileValidator(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;)Z

    move-result p0

    return p0
.end method

.method public static coreFileValidator(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;)Z
    .locals 6

    iget-object v0, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v2, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    iget-object p1, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p1, v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {p2, v4, v5}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;->validated(Ljava/lang/String;Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_3

    return v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/io/File;

    const-string p1, "ks_webview.apk"

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "libkswebview_apk.so"

    invoke-interface {p2, p1, p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;->validated(Ljava/lang/String;Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    return v1
.end method

.method public static directDeleteOldVersionIfNeeded(Landroid/content/Context;Ljava/io/File;)Z
    .locals 4

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getOldConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getInstalledVersionCount(Ljava/io/File;)I

    move-result p0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "core_delete_begin"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doDeleteOldVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "core_delete_succeed"

    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, ":"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "null"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    move-result-object p0

    const-string v1, "core_delete_failed"

    const-string v2, "error"

    const-string v3, "files"

    invoke-static {v1, v2, p0, v3, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->clearResidue(Ljava/io/File;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static doDeleteOldVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 3

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getOldConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "old config not exists"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readOldConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    const-string p0, "old version empty"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    const-string p0, "version same"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    const-string p0, "new_version same"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    const-string p0, "old version dir empty"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v2}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->syncDeleteVersionDir(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    :cond_5
    return-object p0
.end method

.method public static doDexOptimizeAndInstall(Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 5

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainNewInstallConfig(Landroid/content/Context;Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getLastError()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "new_config is null."

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doMd5Check(Ljava/io/File;Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    move-result-object p0

    const-string p2, "core_install_md5_error"

    const-string v0, "error"

    invoke-static {p2, v0, p0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getOptDir()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getWebViewApk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getNativeLibraryDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ldalvik/system/DexClassLoader;

    invoke-direct {v4, v1, p1, v0, p2}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommonUtils.doDexOptimize optimize_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "kw_sdk"

    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->installConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0
.end method

.method public static doInstallCopy(Ljava/io/File;Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const-string p0, "system not support"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object p1

    new-instance v1, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$FileExistsValidator;

    invoke-direct {v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$FileExistsValidator;-><init>()V

    invoke-static {p0, p1, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->coreFileValidator(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->isVersionEquals(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "not require install"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->checkSourceFileExists(Ljava/io/File;)I

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "source so not exists"

    const-string p1, "InstallUtils"

    invoke-static {p1, p0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x0

    const-string v2, "core_install_begin"

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0, v0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doInstallCopyInternal(Ljava/io/File;Ljava/io/File;Z)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0
.end method

.method public static doInstallCopyInternal(Ljava/io/File;Ljava/io/File;Z)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 9

    const-string v0, ":"

    new-instance v1, Ljava/io/File;

    if-eqz p2, :cond_0

    const-string v2, "libkswebview_legacy_apk.so"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "libkswebview_apk.so"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readLegacyConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v2

    :goto_1
    iget-object v3, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "no version"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0, v2}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->isSupport(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string p0, "core_load_failed_multi_times"

    const-string p1, "failed_step"

    const-string p2, "install"

    invoke-static {p0, p1, p2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "checker not support!"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v3, Ljava/io/File;

    iget-object v4, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v4

    iget-object v4, v4, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    iget-object v5, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->syncDeleteConfig(Ljava/io/File;)Z

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0, v3}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v6, Ljava/io/File;

    const-string v7, "lib"

    invoke-direct {v6, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v6}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v5, v4

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    invoke-static {v3}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->IsVersionLocked(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, -0x2

    const-string p1, "version locked"

    invoke-static {p1, p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;I)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "core_install_copy_overrided"

    const-string v6, "version"

    const-string v7, "files"

    invoke-static {v0, v6, v4, v7, v5}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    new-instance v0, Ljava/io/File;

    const-string v4, "ks_webview.apk"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    iget-object v0, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "no abiPath."

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance v0, Ljava/io/File;

    iget-object v1, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    invoke-static {p1, v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->copyLegacyLibs(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    goto :goto_4

    :cond_9
    invoke-static {p1, v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->copyLibs(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_a

    const-string p0, "copy libs fail."

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getNewConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    if-eqz p2, :cond_b

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getLegacyConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    :goto_5
    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "copy new_libkswebview_config.so fail. result="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "copy ks_webview.apk fail. result="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0
.end method

.method public static doMd5Check(Ljava/io/File;Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$Md5Validator;

    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$Md5Validator;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->coreFileValidator(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;)Z

    invoke-static {}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0
    :try_end_0
    .catch Lcom/kuaishou/webkit/internal/loader/InstallUtils$Md5CheckException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$Md5CheckException;->getMd5Error()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0
.end method

.method public static getInstalledSnapshot(Ljava/io/File;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "dir"

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v1

    iget-object v2, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_1
    const-string v2, "curr_v"

    invoke-static {p0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getVersionSnapshot(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readOldConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v1

    iget-object v2, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_2
    const-string v2, "old_v"

    invoke-static {p0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getVersionSnapshot(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v1

    iget-object v2, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    :try_start_3
    const-string v2, "new_v"

    invoke-static {p0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getVersionSnapshot(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    :try_start_4
    const-string v1, "all"

    const-string v2, ":"

    invoke-static {v2, p0}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "rom_total"

    invoke-static {}, Lcom/kuaishou/webkit/internal/FileUtils;->getRomTotalSize()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "rom_avai"

    invoke-static {}, Lcom/kuaishou/webkit/internal/FileUtils;->getRomAvailableSize()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-object v0
.end method

.method public static getInstalledVersionCount(Ljava/io/File;)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/kuaishou/webkit/internal/loader/InstallUtils$4;

    invoke-direct {v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$4;-><init>()V

    invoke-virtual {p0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static getVersionFromDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object p0

    iget-object v1, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "abi not match!"

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    move-result v0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readLegacyConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object p0

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    move-result v0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, ""

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "soDir not exists!"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getVersionSnapshot(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, ":"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "v"

    iget-object v3, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "abi"

    iget-object v3, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "v_dir"

    invoke-static {v0, v2}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Ljava/io/File;

    iget-object p1, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    invoke-direct {p0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "abi_dir"

    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance p0, Ljava/io/File;

    const-string p1, "lib"

    invoke-direct {p0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "lib_dir"

    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static installConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 3

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doDeleteOldVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getOldConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "backup old libksconfig.so fail "

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getNewConfigFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "new_config not exists."

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->syncInstallConfig(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "install libksconfig.so fail. step:"

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p0

    return-object p0
.end method

.method public static isVersionEquals(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z
    .locals 4

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-object p0, v0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v3

    :cond_1
    return v1

    :cond_2
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readLegacyConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    move-result-object p0

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method

.method public static onInstallFinish(ZLjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sInstallCallback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    if-eqz v1, :cond_3

    if-nez p0, :cond_2

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getInstalledVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->isBuildin()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, p0

    :goto_1
    sget-object v2, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sInstallCallback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    invoke-interface {v2, v1, p0, p1}, Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;->onFinishWithError(ZZLjava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sInstallCallback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    goto :goto_2

    :cond_3
    const-string p0, "InstallUtils"

    const-string p1, "onInstallFinish null"

    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setInstallCallback(Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sInstallCallback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static startDexOptimizeAndInstallProcess(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z
    .locals 7

    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainNewInstallConfig(Landroid/content/Context;Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    move-result-object v0

    invoke-static {p3}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->setInstallCallback(Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getWebViewApk()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getOptDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/webkit/internal/loader/InstallUtils$2;

    invoke-direct {v2}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$2;-><init>()V

    invoke-static {p0, v0, p2, v5, v2}, Lcom/kuaishou/webkit/process/UtilsProcessService;->startOptimizeAndInstallService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;)Z

    const/4 v4, 0x1

    move-wide v2, p4

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "dex_path is null!"

    goto :goto_0

    :cond_1
    const-string p0, "optimize_dir is null"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getLastError()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez v4, :cond_5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p0, "startup error"

    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getInstalledSnapshot(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_4

    const-string p2, "cb_yes:"

    goto :goto_1

    :cond_4
    const-string p2, "cb_no:"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    const-string p1, "core_start_optimize_failed"

    invoke-static {p1, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    if-eqz p3, :cond_6

    new-instance p1, Lcom/kuaishou/webkit/internal/loader/InstallUtils$3;

    invoke-direct {p1, p0, p4, p5}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$3;-><init>(Ljava/lang/String;J)V

    invoke-static {p1, v2, v3}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    :cond_6
    return v4
.end method

.method public static syncDeleteVersionDir(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 2

    invoke-static {}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->tryLockVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    goto :goto_0

    :cond_0
    const-string p0, "version del locked"

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :goto_1
    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-object v0

    :goto_3
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    :cond_2
    throw p0
.end method
