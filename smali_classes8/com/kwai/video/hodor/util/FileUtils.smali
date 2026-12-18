.class public Lcom/kwai/video/hodor/util/FileUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAvailableBytes(Ljava/lang/String;)J
    .locals 10

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const/4 v4, 0x0

    if-lt v0, v3, :cond_1

    new-array v3, v4, [Ljava/lang/String;

    invoke-static {p0, v3}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v3

    invoke-interface {v3}, Ljava/nio/file/Path;->isAbsolute()Z

    move-result v3

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x12

    const/4 v3, 0x1

    const-wide/32 v5, 0x100000

    const/4 v7, 0x2

    if-lt v0, v2, :cond_2

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    new-array v2, v7, [Ljava/lang/Object;

    div-long v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v4

    aput-object p0, v2, v3

    const-string p0, "[getAvailableBytes] avilabeBytes new way:%dMB, path:%s"

    invoke-static {p0, v2}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v8

    new-array v2, v7, [Ljava/lang/Object;

    div-long v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v4

    aput-object p0, v2, v3

    const-string p0, "[getAvailableBytes] avilabeBytes old way:%dMB, path:%s"

    invoke-static {p0, v2}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-wide v0
.end method

.method public static getDefaultCacheDir(Landroid/content/Context;Z)Ljava/io/File;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "null"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/hodor/util/FileUtils;->isValidDir(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isDebugOrTest()Z

    move-result p0

    if-eqz p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "[getDefaultCacheDir] getFilesDir:%s is valid"

    invoke-static {v0, p0}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    new-array v3, v1, [Ljava/lang/Object;

    if-nez p1, :cond_2

    move-object p1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    aput-object p1, v3, v2

    const-string p1, "[getDefaultCacheDir] getFilesDir:%s is not valid"

    invoke-static {p1, v3}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/hodor/util/FileUtils;->isValidDir(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isDebugOrTest()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "[getDefaultCacheDir] getExternalFilesDir:%s is valid"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-object v3

    :cond_5
    const-string v4, "[getDefaultCacheDir] getExternalFilesDir:%s is not valid"

    new-array v5, v1, [Ljava/lang/Object;

    if-nez v3, :cond_6

    move-object v3, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :goto_1
    aput-object v3, v5, v2

    invoke-static {v4, v5}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v2

    const-string v3, "[getDefaultCacheDir] getExternalFilesDir, occurs: %s"

    invoke-static {v3, v4}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const-string v3, "gdata"

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/hodor/util/FileUtils;->isValidDir(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isDebugOrTest()Z

    move-result p1

    if-eqz p1, :cond_7

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "[getDefaultCacheDir] getDir(gdata):%s is valid"

    invoke-static {v0, p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-object p0

    :cond_8
    new-array v1, v1, [Ljava/lang/Object;

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    aput-object v0, v1, v2

    const-string p0, "[getDefaultCacheDir]AwesomeCache getDir(gdata) fail, Hodor won\'t work due to no valid cache dir path"

    invoke-static {p0, v1}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public static getExternalDirPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getInternalDirPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static isValidDir(Ljava/io/File;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method
