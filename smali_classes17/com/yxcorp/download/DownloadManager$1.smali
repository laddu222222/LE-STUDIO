.class public Lcom/yxcorp/download/DownloadManager$1;
.super Lcom/yxcorp/download/SimpleDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/download/DownloadManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadManager$1;->this$0:Lcom/yxcorp/download/DownloadManager;

    invoke-direct {p0}, Lcom/yxcorp/download/SimpleDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager$1;->this$0:Lcom/yxcorp/download/DownloadManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->clearDownloadTaskMap(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager$1;->this$0:Lcom/yxcorp/download/DownloadManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->clearDownloadTaskMap(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isForbidTaskNotificationRetry()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getNotificationVisibility()I

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yxcorp/download/DownloadManager$1;->this$0:Lcom/yxcorp/download/DownloadManager;

    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadManager;->clearDownloadTaskMap(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method
