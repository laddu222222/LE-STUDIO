.class public Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl$1;
.super Lcom/yxcorp/download/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/yxcorp/upgrade/network/DownloadFileListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl;

.field public final synthetic val$listener:Lcom/yxcorp/upgrade/network/DownloadFileListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl;Lcom/yxcorp/upgrade/network/DownloadFileListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl$1;->this$0:Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl$1;->val$listener:Lcom/yxcorp/upgrade/network/DownloadFileListener;

    invoke-direct {p0}, Lcom/yxcorp/download/DownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl$1;->val$listener:Lcom/yxcorp/upgrade/network/DownloadFileListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/upgrade/network/DownloadFileListener;->onCanceled()V

    :cond_0
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl$1;->val$listener:Lcom/yxcorp/upgrade/network/DownloadFileListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/upgrade/network/DownloadFileListener;->onComplete()V

    :cond_0
    return-void
.end method

.method public connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V
    .locals 0

    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl$1;->val$listener:Lcom/yxcorp/upgrade/network/DownloadFileListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yxcorp/upgrade/network/DownloadFileListener;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl$1;->val$listener:Lcom/yxcorp/upgrade/network/DownloadFileListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/upgrade/network/DownloadFileListener;->onPaused()V

    :cond_0
    return-void
.end method

.method public pending(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl$1;->val$listener:Lcom/yxcorp/upgrade/network/DownloadFileListener;

    if-eqz p1, :cond_0

    long-to-double p2, p2

    long-to-double p4, p4

    div-double/2addr p2, p4

    const-wide/high16 p4, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, p4

    double-to-int p2, p2

    invoke-interface {p1, p2}, Lcom/yxcorp/upgrade/network/DownloadFileListener;->onProgress(I)V

    :cond_0
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    return-void
.end method

.method public warn(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    return-void
.end method
