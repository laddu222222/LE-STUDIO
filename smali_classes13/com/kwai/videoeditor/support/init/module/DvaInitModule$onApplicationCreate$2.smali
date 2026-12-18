.class public final Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/install/remote/download/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->l(Landroid/app/Application;)V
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

.method public static final synthetic e(Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;->f(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V
    .locals 37

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    const-string v1, "pluginId"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "url"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dist"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start download dva so, url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dist: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " md5:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", thread:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "DvaInitModule"

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->d:Lcom/kwai/videoeditor/support/init/module/DvaInitModule;

    move/from16 v4, p2

    invoke-static {v1, v9, v4, v10, v8}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->s(Lcom/kwai/videoeditor/support/init/module/DvaInitModule;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    invoke-static {v1, v8, v0}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->r(Lcom/kwai/videoeditor/support/init/module/DvaInitModule;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lcom/kwai/videoeditor/download/resource/ResFileInfoKt;->urlToResInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const/16 v19, 0x0

    move-object/from16 v12, p5

    invoke-static/range {v11 .. v19}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->copy$default(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v26

    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1f6

    const/16 v36, 0x0

    const-string v29, "Dva"

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v36}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v28, v0

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1f4

    const/16 v22, 0x0

    const-string v15, "Dva"

    move-object v11, v1

    move-object/from16 v12, v26

    move-object/from16 v13, p4

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v28, v1

    :goto_1
    sget-object v27, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    sget-object v29, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v30, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$1;

    move-object/from16 v0, v30

    move-object/from16 v1, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object v11, v5

    move-object/from16 v5, p5

    move-object v12, v6

    move-object v13, v7

    move-wide/from16 v6, v23

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;Ljava/lang/String;ILjava/lang/String;JLjava/util/concurrent/CountDownLatch;)V

    new-instance v31, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;

    move-object/from16 v0, v31

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;Ljava/lang/String;ILjava/lang/String;JLjava/util/concurrent/CountDownLatch;)V

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x50

    const/16 v36, 0x0

    invoke-static/range {v27 .. v36}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->await()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download ok :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V
    .locals 1

    const-string v0, "pluginId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dist"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V

    return-void
.end method

.method public final f(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;)V
    .locals 10

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->d:Lcom/kwai/videoeditor/support/init/module/DvaInitModule;

    sub-long v8, v0, p6

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p1

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->t(Lcom/kwai/videoeditor/support/init/module/DvaInitModule;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
