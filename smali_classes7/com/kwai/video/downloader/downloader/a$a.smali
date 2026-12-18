.class public Lcom/kwai/video/downloader/downloader/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/downloader/downloader/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/downloader/downloader/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/downloader/downloader/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/downloader/downloader/a$a;->a:Lcom/kwai/video/downloader/downloader/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/a$a;->a:Lcom/kwai/video/downloader/downloader/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/downloader/downloader/a$a;->a:Lcom/kwai/video/downloader/downloader/a;

    invoke-static {v2}, Lcom/kwai/video/downloader/downloader/a;->j(Lcom/kwai/video/downloader/downloader/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "VIDEO_DOWNLOAD"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;->isLoadFromCache()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "CACHE"

    goto :goto_0

    :cond_0
    const-string v2, "NETWORK"

    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->d(Lcom/kwai/video/hodor/BaseTaskInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/a$a;->a:Lcom/kwai/video/downloader/downloader/a;

    invoke-virtual {v0, p1}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->e(Lcom/kwai/video/hodor/BaseTaskInfo;)V

    return-void
.end method
