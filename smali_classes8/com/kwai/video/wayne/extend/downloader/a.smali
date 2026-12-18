.class public Lcom/kwai/video/wayne/extend/downloader/a;
.super Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;


# instance fields
.field public m:Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;-><init>()V

    new-instance v0, Lcom/kwai/video/wayne/extend/downloader/a$a;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/extend/downloader/a$a;-><init>(Lcom/kwai/video/wayne/extend/downloader/a;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/a;->m:Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;

    iput-object p3, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->h:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p4, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->j:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->k:Z

    invoke-virtual {p0}, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->a()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->j:Ljava/util/Map;

    const-string v1, "Host"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, La7q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    iget-object v1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->j:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->d:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2, v2}, Lcom/kwai/video/hodor/ExportMediaCacheTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    iget-boolean p1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->k:Z

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->g(Z)V

    iget-object p1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    check-cast p1, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    iget-object p2, p0, Lcom/kwai/video/wayne/extend/downloader/a;->m:Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;

    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->setExportMediaCacheTaskCallback(Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;)V

    return-void
.end method
