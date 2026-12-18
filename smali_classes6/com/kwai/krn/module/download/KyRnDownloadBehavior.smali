.class public final Lcom/kwai/krn/module/download/KyRnDownloadBehavior;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public executeDownload(Lcom/kuaishou/krn/network/download/KrnDownloadParams;Lcom/kuaishou/krn/network/download/KrnDownloadListener;)I
    .locals 17
    .param p1    # Lcom/kuaishou/krn/network/download/KrnDownloadParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/network/download/KrnDownloadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p2

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/network/download/KrnDownloadParams;->isPreload()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->LOW:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    :goto_0
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/network/download/KrnDownloadParams;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfoKt;->urlToResInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/network/download/KrnDownloadParams;->getDestinationFilePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$path$1;

    invoke-direct {v2, v3}, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$path$1;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-static {v1, v2}, Lusl;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "use KyRnDownloadBehavior"

    invoke-static {v2}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    sget-object v14, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/network/download/KrnDownloadParams;->getRetryTimes()I

    move-result v7

    new-instance v15, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    const-string v6, "RN"

    move-object v2, v15

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v9, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$1;

    invoke-direct {v9, v0}, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$1;-><init>(Lcom/kuaishou/krn/network/download/KrnDownloadListener;)V

    new-instance v10, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$2;

    invoke-direct {v10, v0}, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$2;-><init>(Lcom/kuaishou/krn/network/download/KrnDownloadListener;)V

    new-instance v11, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$3;

    invoke-direct {v11, v0}, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$3;-><init>(Lcom/kuaishou/krn/network/download/KrnDownloadListener;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    const/16 v2, 0x80

    const/16 v16, 0x0

    move-object v6, v14

    move-object v7, v15

    move-object v14, v0

    move v15, v2

    invoke-static/range {v6 .. v16}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    return v1

    :cond_2
    :goto_1
    const-string v0, "Bundle\u4e0b\u8f7d\u53c2\u6570\u4e3a\u7a7a\u6216\u8005\u56de\u8c03\u4e3a\u7a7a"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public pause(I)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->pause(Ljava/lang/String;)V

    return-void
.end method

.method public resume(I)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->resume(Ljava/lang/String;)V

    return-void
.end method
