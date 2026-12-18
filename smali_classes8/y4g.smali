.class public Ly4g;
.super Lew1;


# instance fields
.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Lew1;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ly4g;->j(Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public f()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
    .locals 3

    iget-object v0, p0, Lew1;->d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    if-nez v0, :cond_1

    iget-object v0, p0, Lew1;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Ly4g;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ly4g;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lew1;->c:Ljava/lang/String;

    invoke-static {v1}, La7q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lew1;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->newTaskWithHttpDns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    move-result-object v0

    iput-object v0, p0, Lew1;->d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    :cond_1
    iget-object v0, p0, Lew1;->d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    return-object v0
.end method

.method public h()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Ljava/util/List;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v1

    invoke-virtual {v1}, Lxoa;->H()Lpna;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lew1;->c:Ljava/lang/String;

    iput p3, p0, Lew1;->b:I

    iput-object p2, p0, Lew1;->e:Ljava/lang/String;

    invoke-static {p1}, Lgpf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput p3, p0, Lew1;->b:I

    iget-object p2, p0, Ly4g;->k:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ly4g;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lew1;->c:Ljava/lang/String;

    invoke-static {p2}, La7q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object p3, p0, Lew1;->c:Ljava/lang/String;

    invoke-static {p3, p1, p2}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->newTaskWithHttpDns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    move-result-object p1

    iput-object p1, p0, Lew1;->d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    :cond_2
    :goto_1
    return-void
.end method

.method public final j(Ljava/util/List;Ljava/lang/String;II)V
    .locals 1
    .param p4    # I
        .annotation build Lcom/kwai/video/wayne/extend/prefetcher/BasePrefetchModel$VodPreloadType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lew1;->i:Z

    iput p4, p0, Lew1;->h:I

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_0
    const-string p4, "NomalPrefetchModel"

    const-string v0, "Wrong Input Arguments! Play url can\'t be null!"

    invoke-static {p4, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ly4g;->i(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method
