.class public final Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Ljava/lang/String;ILcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->b:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->d:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 8

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadFile failed, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->d:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadFile failed, errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->clearTask(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->b:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->c:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v5

    iget-object v7, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->d:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-interface/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/base/a;->b(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    :cond_0
    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 6

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p3}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p3

    invoke-virtual {p3}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->b:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->c:I

    iget-object v5, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->d:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-wide v3, p1

    invoke-interface/range {v0 .. v5}, Lcom/kwai/videoeditor/ai/base/a;->c(Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 4

    const-string/jumbo v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSuccess "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->d:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->clearTask(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ai/base/a;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
