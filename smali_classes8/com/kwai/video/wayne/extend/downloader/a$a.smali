.class public Lcom/kwai/video/wayne/extend/downloader/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/extend/downloader/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/extend/downloader/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/extend/downloader/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/extend/downloader/a$a;->a:Lcom/kwai/video/wayne/extend/downloader/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/a$a;->a:Lcom/kwai/video/wayne/extend/downloader/a;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;->isLoadFromCache()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "CACHE"

    goto :goto_0

    :cond_0
    const-string v1, "NETWORK"

    :goto_0
    const-string v2, "VIDEO_DOWNLOAD"

    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->d(Lcom/kwai/video/hodor/BaseTaskInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/a$a;->a:Lcom/kwai/video/wayne/extend/downloader/a;

    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->e(Lcom/kwai/video/hodor/BaseTaskInfo;)V

    return-void
.end method
