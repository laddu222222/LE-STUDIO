.class public final Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/download/KyRnDownloadBehavior;->executeDownload(Lcom/kuaishou/krn/network/download/KrnDownloadParams;Lcom/kuaishou/krn/network/download/KrnDownloadListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $downloadListener:Lcom/kuaishou/krn/network/download/KrnDownloadListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/network/download/KrnDownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$3;->$downloadListener:Lcom/kuaishou/krn/network/download/KrnDownloadListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$3;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->isCancel(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$3;->$downloadListener:Lcom/kuaishou/krn/network/download/KrnDownloadListener;

    invoke-interface {p1}, Lcom/kuaishou/krn/network/download/KrnDownloadListener;->canceled()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$3;->$downloadListener:Lcom/kuaishou/krn/network/download/KrnDownloadListener;

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/network/download/KrnDownloadListener;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
