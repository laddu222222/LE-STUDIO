.class public final Lhda$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhda$a;->a(Lcom/kwai/library/download/DownloadInfo;Loe5;Ljava/lang/String;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loe5;


# direct methods
.method public constructor <init>(Loe5;)V
    .locals 0

    iput-object p1, p0, Lhda$a$a;->a:Loe5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 3

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhda$a$a;->a:Loe5;

    new-instance v1, Lrk6;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lrk6;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Loe5;->a(Lrk6;)V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 11

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhda$a$a;->a:Loe5;

    new-instance v10, Lcom/kwai/library/download/a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->getCurrentSpeedKbps()J

    move-result-wide v2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->getTotalBytes()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->getDownloadedBytes()J

    move-result-wide v6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->getState()I

    move-result v8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->isRunning()Z

    move-result v9

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/library/download/a;-><init>(JJJIZ)V

    invoke-interface {v0, p1, p2, v10}, Loe5;->b(DLcom/kwai/library/download/a;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 9

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhda$a$a;->a:Loe5;

    new-instance v8, Lcom/kwai/library/download/c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache()Z

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getTotalCost()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getDownloadSize()J

    move-result-wide v6

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/library/download/c;-><init>(Ljava/lang/String;ZJJ)V

    invoke-interface {v0, v8}, Loe5;->c(Lcom/kwai/library/download/c;)V

    return-void
.end method
