.class public Lcom/kwai/video/hodor/ResourceDownloadTask$1;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/ResourceDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/hodor/ResourceDownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$200(Lcom/kwai/video/hodor/ResourceDownloadTask;)Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->copyInfoAfterDownload(Lcom/kwai/video/cache/AcCallBackInfo;)V

    iget-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$600(Lcom/kwai/video/hodor/ResourceDownloadTask;)Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$200(Lcom/kwai/video/hodor/ResourceDownloadTask;)Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;->onCdnReport(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    :cond_0
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$000(Lcom/kwai/video/hodor/ResourceDownloadTask;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$100(Lcom/kwai/video/hodor/ResourceDownloadTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$200(Lcom/kwai/video/hodor/ResourceDownloadTask;)Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v2}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$400(Lcom/kwai/video/hodor/ResourceDownloadTask;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->access$302(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$200(Lcom/kwai/video/hodor/ResourceDownloadTask;)Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v2}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$100(Lcom/kwai/video/hodor/ResourceDownloadTask;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->access$302(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$002(Lcom/kwai/video/hodor/ResourceDownloadTask;Z)Z

    :cond_1
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iput-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentSpeedKbps:J

    :cond_2
    if-ne v0, v1, :cond_3

    iget-wide v4, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$200(Lcom/kwai/video/hodor/ResourceDownloadTask;)Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->access$502(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Z)Z

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$200(Lcom/kwai/video/hodor/ResourceDownloadTask;)Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->copyInfoInProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V

    iget-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$600(Lcom/kwai/video/hodor/ResourceDownloadTask;)Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->access$200(Lcom/kwai/video/hodor/ResourceDownloadTask;)Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;->onTaskStatusChanged(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    :cond_4
    return-void
.end method
