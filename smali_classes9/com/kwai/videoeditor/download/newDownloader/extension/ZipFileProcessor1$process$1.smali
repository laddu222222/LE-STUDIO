.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->process(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lgq8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/resource/ResStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dstPath:Ljava/lang/String;

.field public final synthetic $file:Ljava/io/File;

.field public final synthetic $listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

.field public final synthetic $successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/io/File;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->$file:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->$successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->$dstPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/download/resource/ResLoading;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    check-cast v1, Lcom/kwai/videoeditor/download/resource/ResLoading;

    invoke-virtual {v1}, Lnnl;->getDownloadSize()J

    move-result-wide v3

    long-to-double v3, v3

    invoke-virtual {v1}, Lnnl;->getTotalSize()J

    move-result-wide v5

    long-to-double v5, v5

    div-double/2addr v3, v5

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;-><init>(JJJILcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3, v4, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V

    goto/16 :goto_1

    :cond_0
    instance-of v2, v1, Lcom/kwai/videoeditor/download/resource/ResFailed;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unZipFolder error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lcom/kwai/videoeditor/download/resource/ResFailed;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFailed;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", delete zip file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->$file:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ZipFilePostProcessor"

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->$file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFailed;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    new-instance v10, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFailed;->getCode()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const v1, 0xf42a3

    :goto_0
    move v5, v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v10}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    goto :goto_1

    :cond_3
    instance-of v1, v1, Lcom/kwai/videoeditor/download/resource/ResSucceed;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    iget-object v2, v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->$successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iget-object v3, v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;->$dstPath:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->copy$default(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Ljava/lang/String;ZJJILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    :cond_4
    :goto_1
    return-void
.end method
