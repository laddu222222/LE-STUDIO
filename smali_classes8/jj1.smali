.class public Ljj1;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/cache/AwesomeCacheCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/cache/AwesomeCacheCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Ljj1;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Ljj1;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljj1;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ljj1;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public c(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 1

    iget-object v0, p0, Ljj1;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    iget-object v0, p0, Ljj1;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/cache/AwesomeCacheCallback;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljj1;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/cache/AwesomeCacheCallback;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    iget-object v0, p0, Ljj1;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/cache/AwesomeCacheCallback;

    invoke-virtual {v1, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljj1;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/cache/AwesomeCacheCallback;

    invoke-virtual {v1, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V

    goto :goto_1

    :cond_1
    return-void
.end method
