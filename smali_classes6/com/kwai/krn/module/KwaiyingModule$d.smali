.class public Lcom/kwai/krn/module/KwaiyingModule$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule;->downloadPics(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:[Ljava/lang/String;

.field public final synthetic g:Lcom/facebook/react/bridge/Callback;

.field public final synthetic h:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic i:Z

.field public final synthetic j:Landroid/app/Activity;

.field public final synthetic k:Lcom/kwai/krn/module/KwaiyingModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;ZZZLjava/lang/String;Z[Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;ZLandroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->k:Lcom/kwai/krn/module/KwaiyingModule;

    iput-boolean p2, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->a:Z

    iput-boolean p3, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->b:Z

    iput-boolean p4, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->c:Z

    iput-object p5, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->e:Z

    iput-object p7, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->f:[Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->g:Lcom/facebook/react/bridge/Callback;

    iput-object p9, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->h:Lcom/facebook/react/bridge/ReadableMap;

    iput-boolean p10, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->i:Z

    iput-object p11, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->j:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/krn/module/KwaiyingModule$d;Lcom/facebook/react/bridge/Callback;[Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/KwaiyingModule$d;->g(Lcom/facebook/react/bridge/Callback;[Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(ZLjava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KwaiyingModule$d;->e(ZLjava/util/HashMap;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/krn/module/KwaiyingModule$d;Lcom/facebook/react/bridge/Callback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/krn/module/KwaiyingModule$d;->h(Lcom/facebook/react/bridge/Callback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;ZLjava/lang/String;ZZZ[Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/krn/module/KwaiyingModule$d;->f(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;ZLjava/lang/String;ZZZ[Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ZLjava/util/HashMap;)V
    .locals 1

    sget-object v0, Ln8h;->a:Ln8h;

    invoke-virtual {v0, p0, p1}, Ln8h;->c(ZLjava/util/HashMap;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;ZLjava/lang/String;ZZZ[Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p6

    const-string v3, "Camera"

    const-string v4, "KwaiyingModule"

    const-string v5, ".jpg"

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->getSuccessMap()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v9

    if-eqz p1, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ln8h;->a:Ln8h;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v9}, Ln8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lm8h;->a:Lm8h$a;

    invoke-virtual {v11, v0}, Lm8h$a;->e(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v12

    if-eqz v1, :cond_1

    new-instance v12, Ll8h;

    const/16 v13, 0x10

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "ai_wallpaper_head"

    const-string v15, "aiHeadWallpaper"

    invoke-direct {v12, v13, v14, v0, v15}, Ll8h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lm8h$a;->i(Ll8h;)Ljava/util/HashMap;

    move-result-object v12

    :cond_1
    if-eqz v12, :cond_2

    new-instance v11, Lr4c;

    invoke-direct {v11, v1}, Lr4c;-><init>(Z)V

    invoke-virtual {v10, v12, v9, v11}, Ln8h;->d(Ljava/util/HashMap;Ljava/lang/String;Lov8;)Z

    :cond_2
    if-eqz p4, :cond_4

    sget-object v10, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableAddAIWatermarkUseAIFeature()Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "ai_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Leca;->a:Leca;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/kwai/chat/components/utils/MD5Utils;->getMd5Digest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Leca;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Le8;->a:Le8;

    sget-object v13, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->c:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$a;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$a;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v11, v9, v10, v13}, Le8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v11, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v11, v9}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    move-object v9, v10

    goto :goto_0

    :cond_3
    sget-object v11, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_4
    :goto_0
    if-eqz p5, :cond_6

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v12}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/kwai/videoeditor/utils/m;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    move-object v9, v10

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "copy failed "

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    move v10, v6

    :goto_2
    array-length v11, v2

    if-ge v10, v11, :cond_0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "i="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", size = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v12, v2

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v11, v2, v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    aput-object v9, v2, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "downloadPics failed ready retry "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->getSuccessMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move v7, v6

    :goto_3
    array-length v8, v2

    if-ge v7, v8, :cond_8

    aget-object v8, v2, v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    aput-object v4, v2, v7

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method private synthetic g(Lcom/facebook/react/bridge/Callback;[Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p4, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->k:Lcom/kwai/krn/module/KwaiyingModule;

    sget-object v0, Lewi;->a:Lewi;

    invoke-virtual {v0, p2}, Lewi;->h([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p4, p1, v0}, Lcom/kwai/krn/module/KwaiyingModule;->access$1300(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->k:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$1100(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/kwai/krn/module/download/KYDownloader;

    move-result-object p1

    const-string p4, ""

    invoke-virtual {p1, p4}, Lcom/kwai/krn/module/download/KYDownloader;->p(Ljava/lang/String;)V

    array-length p1, p2

    if-lez p1, :cond_0

    sget-object p1, Ltp6;->a:Ltp6;

    const/4 p4, 0x0

    aget-object p2, p2, p4

    invoke-virtual {p1, p3, p2}, Ltp6;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic h(Lcom/facebook/react/bridge/Callback;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "save failed"

    aput-object v2, v0, v1

    const/16 v1, -0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "downloadPics failed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KwaiyingModule"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->k:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$1100(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/kwai/krn/module/download/KYDownloader;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/download/KYDownloader;->p(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->g:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "download error"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->k:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$1100(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/kwai/krn/module/download/KYDownloader;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/krn/module/download/KYDownloader;->p(Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onProgress(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadPics success saveAlbum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiyingModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->b:Z

    const-string v0, ""

    if-nez v4, :cond_6

    iget-boolean v1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->getSuccessMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :goto_0
    iget-object v3, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->f:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->f:[Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->i:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/utils/album/b;->a:Lcom/kwai/videoeditor/utils/album/b;

    iget-object v1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->k:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {v1}, Lcom/kwai/krn/module/KwaiyingModule;->access$000(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    sget-object v3, Lewi;->a:Lewi;

    iget-object v4, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->f:[Ljava/lang/String;

    invoke-virtual {v3, v4}, Lewi;->h([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lcom/kwai/videoeditor/utils/album/b;->h(Landroid/content/Context;Ljava/util/List;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->k:Lcom/kwai/krn/module/KwaiyingModule;

    iget-boolean v1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->a:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->i:Z

    if-nez v1, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->j:Landroid/app/Activity;

    sget-object v3, Lewi;->a:Lewi;

    iget-object v4, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->f:[Ljava/lang/String;

    invoke-virtual {v3, v4}, Lewi;->h([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->g:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1, v1, v2, v3, v4}, Lcom/kwai/krn/module/KwaiyingModule;->access$1200(Lcom/kwai/krn/module/KwaiyingModule;Ljava/lang/Boolean;Landroid/app/Activity;Ljava/util/ArrayList;Lcom/facebook/react/bridge/Callback;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->k:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->access$1100(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/kwai/krn/module/download/KYDownloader;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/krn/module/download/KYDownloader;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v5, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->e:Z

    iget-boolean v7, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->c:Z

    iget-boolean v8, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->a:Z

    iget-object v9, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->f:[Ljava/lang/String;

    new-instance v1, Lu4c;

    move-object v2, v1

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lu4c;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;ZLjava/lang/String;ZZZ[Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->g:Lcom/facebook/react/bridge/Callback;

    iget-object v2, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->f:[Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->h:Lcom/facebook/react/bridge/ReadableMap;

    new-instance v4, Lt4c;

    invoke-direct {v4, p0, v1, v2, v3}, Lt4c;-><init>(Lcom/kwai/krn/module/KwaiyingModule$d;Lcom/facebook/react/bridge/Callback;[Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    iget-object v1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->g:Lcom/facebook/react/bridge/Callback;

    new-instance v2, Ls4c;

    invoke-direct {v2, p0, v1}, Ls4c;-><init>(Lcom/kwai/krn/module/KwaiyingModule$d;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/krn/module/KwaiyingModule$d;->k:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {v1}, Lcom/kwai/krn/module/KwaiyingModule;->access$1100(Lcom/kwai/krn/module/KwaiyingModule;)Lcom/kwai/krn/module/download/KYDownloader;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/krn/module/download/KYDownloader;->u(Ljava/lang/String;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :goto_2
    return-void
.end method
