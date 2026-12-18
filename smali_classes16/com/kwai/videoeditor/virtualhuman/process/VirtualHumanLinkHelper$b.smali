.class public final Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->a:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->c:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 7

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "downloadFile failed"

    :cond_1
    move-object v5, v0

    sget-object v0, Luyb;->a:Luyb$a;

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "downloadFile failed, errorCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errorMsg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->clearTask(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->a:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->b:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v4

    iget-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->c:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->m(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 7

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->a:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->b:I

    iget-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->c:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->o(Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 4

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "downloadFile onSuccess "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->clearTask(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$b;->c:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->d(Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V

    return-void
.end method
