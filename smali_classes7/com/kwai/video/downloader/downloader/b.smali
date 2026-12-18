.class public Lcom/kwai/video/downloader/downloader/b;
.super Lcom/kwai/video/downloader/downloader/BaseDownloadTask;


# instance fields
.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/downloader/downloader/BaseDownloadTask$ResourceType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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

    invoke-direct {p0}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;-><init>()V

    const/4 p6, 0x0

    iput-boolean p6, p0, Lcom/kwai/video/downloader/downloader/b;->n:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/b;->o:Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/downloader/downloader/b$a;

    invoke-direct {v0, p0}, Lcom/kwai/video/downloader/downloader/b$a;-><init>(Lcom/kwai/video/downloader/downloader/b;)V

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/b;->p:Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;

    iput-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->d:Ljava/lang/String;

    iget-object p3, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->j:Ljava/util/Map;

    invoke-interface {p3, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p3, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->g:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->g:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-boolean p6, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->l:Z

    invoke-virtual {p0}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->a()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/video/downloader/downloader/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/downloader/downloader/b;->o:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lmf5;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lcom/kwai/video/hodor/ResourceDownloadTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    iget-object p2, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->i:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/kwai/video/hodor/IHodorTask;->setBizType(Ljava/lang/String;)V

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->l:Z

    invoke-virtual {p0, p1}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->g(Z)V

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    check-cast p1, Lcom/kwai/video/hodor/ResourceDownloadTask;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setEvictStrategy(I)V

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    check-cast p1, Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/b;->p:Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setResourceDownloadCallback(Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;)V

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    check-cast p1, Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setSaveMode(I)V

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    check-cast p1, Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget-object p2, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setExpectSavePath(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    check-cast p1, Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget-boolean p2, p0, Lcom/kwai/video/downloader/downloader/b;->n:Z

    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setDeleteCacheOnCancel(Z)V

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    check-cast p1, Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {}, Ljf5;->a()Ljf5;

    move-result-object p2

    invoke-virtual {p2}, Ljf5;->c()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setStepDownloadBytes(J)V

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    check-cast p1, Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget p2, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->k:I

    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setProgressCallbackIntervalMs(I)V

    return-void
.end method
