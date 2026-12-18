.class public final Lhda$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfda;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhda;->a()Lfda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/download/DownloadInfo;Loe5;Ljava/lang/String;)Leda;
    .locals 22

    move-object/from16 v0, p2

    const-string v1, "downloadInfo"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getNeedUnzipProcess()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    new-array v1, v5, [Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    new-instance v6, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    invoke-direct {v6, v4, v5, v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object v12, v1

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v7, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/16 v21, 0x0

    move-object v13, v7

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    move v3, v5

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/library/download/KNResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/library/download/KNResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->getSaveName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->getDownLoadPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object v8, v3

    sget-object v9, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getRetryCount()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getCustomAnalytic()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/download/DownloadInfo;->getMaxSpeedKbps()Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x100

    const/16 v17, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez p3, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object/from16 v2, p3

    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    new-instance v5, Lhda$a$a;

    invoke-direct {v5, v0}, Lhda$a$a;-><init>(Loe5;)V

    invoke-virtual {v3, v1, v5, v2, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;)V

    new-instance v0, Lhda$a$b;

    invoke-direct {v0, v2}, Lhda$a$b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
