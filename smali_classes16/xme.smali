.class public final Lxme;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/Processor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxme$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiRatioMaterialProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiRatioMaterialProcessor.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialProcessor\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n3829#2:80\n4344#2,2:81\n1557#3:83\n1628#3,3:84\n*S KotlinDebug\n*F\n+ 1 MultiRatioMaterialProcessor.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialProcessor\n*L\n65#1:80\n65#1:81,2\n66#1:83\n66#1:84,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxme$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxme$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "defaultInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme;->a:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-void
.end method


# virtual methods
.method public getCacheResultFile(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "downloadInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getUnzipPath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCloseable()Ljava/io/Closeable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/Processor$DefaultImpls;->getCloseable(Lcom/kwai/videoeditor/download/newDownloader/core/Processor;)Ljava/io/Closeable;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MultiRatioMaterialProcessor"

    return-object v0
.end method

.method public process(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lgq8;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "downloadInfo"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "taskInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lxme;->a:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    const v6, 0xfb771

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "defaultInfo.resInfo.hash is null"

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    const v6, 0xfb772

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "downloadInfo.unzipPath is null"

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    return-void

    :cond_1
    sget-object v5, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->getDefaultUnzipDir()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->appendAndCheck(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v13, ""

    move-object v11, v3

    move-object v12, v4

    invoke-static/range {v11 .. v16}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "/"

    const-string v7, ""

    invoke-static/range {v5 .. v10}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x1

    if-lez v6, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    move v6, v8

    :goto_0
    if-eqz v6, :cond_3

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidCheckerKt;->getTotalSizeOfFilesInDir(Ljava/io/File;)J

    move-result-wide v6

    sget-object v3, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;->INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;

    new-instance v8, Lcom/kwai/videoeditor/download/resourceUtil/CheckFileInfo;

    invoke-direct {v8, v5, v6, v7}, Lcom/kwai/videoeditor/download/resourceUtil/CheckFileInfo;-><init>(Ljava/lang/String;J)V

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;->appendWriteCheckFiles(Ljava/util/List;Ljava/lang/String;)Z

    goto/16 :goto_4

    :cond_3
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v3

    move v9, v8

    :goto_1
    if-ge v9, v6, :cond_6

    aget-object v10, v3, v9

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "checkFile.json"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    move v11, v7

    goto :goto_2

    :cond_4
    move v11, v8

    :goto_2
    if-eqz v11, :cond_5

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    new-instance v7, Lcom/kwai/videoeditor/download/resourceUtil/CheckFileInfo;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-direct {v7, v8, v9, v10}, Lcom/kwai/videoeditor/download/resourceUtil/CheckFileInfo;-><init>(Ljava/lang/String;J)V

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :cond_8
    if-nez v3, :cond_9

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    const v6, 0xfb773

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "infoList is null"

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    return-void

    :cond_9
    sget-object v5, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;->INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;->appendWriteCheckFiles(Ljava/util/List;Ljava/lang/String;)Z

    :goto_4
    invoke-interface {v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    return-void
.end method
