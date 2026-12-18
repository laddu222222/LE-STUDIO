.class public Lcom/kwai/video/hodor/ExportMediaCacheTask$1;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/ExportMediaCacheTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/hodor/ExportMediaCacheTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->access$000(Lcom/kwai/video/hodor/ExportMediaCacheTask;)Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->copyInfoAfterDownload(Lcom/kwai/video/cache/AcCallBackInfo;)V

    iget-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    invoke-static {p1}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->access$100(Lcom/kwai/video/hodor/ExportMediaCacheTask;)Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->access$000(Lcom/kwai/video/hodor/ExportMediaCacheTask;)Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;->onCdnReport(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V

    :cond_0
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->access$000(Lcom/kwai/video/hodor/ExportMediaCacheTask;)Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->copyInfoInProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V

    iget-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    invoke-static {p1}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->access$100(Lcom/kwai/video/hodor/ExportMediaCacheTask;)Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    invoke-static {v0}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->access$000(Lcom/kwai/video/hodor/ExportMediaCacheTask;)Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;->onTaskStatusChanged(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V

    :cond_0
    return-void
.end method
