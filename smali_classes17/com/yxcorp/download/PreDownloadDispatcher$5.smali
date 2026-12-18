.class public Lcom/yxcorp/download/PreDownloadDispatcher$5;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/PreDownloadDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/download/PreDownloadDispatcher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/PreDownloadDispatcher;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$5;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yxcorp/download/PreDownloadSpeedManager;->isBadNetwork()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "DownloadManager:PreDownloadDispatcher"

    const-string v0, "NETWORK_CHECK : keep waiting due to bad net work"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$5;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    invoke-static {p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->access$200(Lcom/yxcorp/download/PreDownloadDispatcher;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$5;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    sget-object v0, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Focus_Change:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/PreDownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    :cond_1
    :goto_0
    return-void
.end method
