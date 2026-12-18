.class public abstract Lxo;
.super Lcom/facebook/datasource/AbstractDataSource;

# interfaces
.implements Lvd8;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/datasource/AbstractDataSource<",
        "TT;>;",
        "Lvd8;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field public final a:Ldik;

.field public final b:Lhfj;


# direct methods
.method public constructor <init>(Ls6i;Ldik;Lhfj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "TT;>;",
            "Ldik;",
            "Lhfj;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/facebook/datasource/AbstractDataSource;-><init>()V

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractProducerToDataSourceAdapter()"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    iput-object p2, p0, Lxo;->a:Ldik;

    iput-object p3, p0, Lxo;->b:Lhfj;

    invoke-virtual {p0}, Lxo;->k()V

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AbstractProducerToDataSourceAdapter()->onRequestStart"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p3, p2}, Lhfj;->onRequestStart(Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lhr7;->b()V

    :cond_2
    invoke-static {}, Lhr7;->d()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "AbstractProducerToDataSourceAdapter()->produceResult"

    invoke-static {p3}, Lhr7;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lxo;->e()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lhr7;->b()V

    :cond_4
    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lhr7;->b()V

    :cond_5
    return-void
.end method

.method public static synthetic a(Lxo;)Ldik;
    .locals 0

    iget-object p0, p0, Lxo;->a:Ldik;

    return-object p0
.end method

.method public static synthetic b(Lxo;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lxo;->i(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lxo;)V
    .locals 0

    invoke-virtual {p0}, Lxo;->h()V

    return-void
.end method

.method public static synthetic d(Lxo;F)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/datasource/AbstractDataSource;->setProgress(F)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public close()Z
    .locals 2

    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->close()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxo;->b:Lhfj;

    iget-object v1, p0, Lxo;->a:Ldik;

    invoke-interface {v0, v1}, Lhfj;->onRequestCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    iget-object v0, p0, Lxo;->a:Ldik;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/a;->e()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Lcom/facebook/imagepipeline/producers/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lxo$a;

    invoke-direct {v0, p0}, Lxo$a;-><init>(Lxo;)V

    return-object v0
.end method

.method public f(Lcom/facebook/imagepipeline/producers/ProducerContext;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getExtras()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public g()Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    iget-object v0, p0, Lxo;->a:Ldik;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/a;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    move-result v0

    invoke-static {v0}, Lcyh;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lxo;->a:Ldik;

    invoke-virtual {p0, v0}, Lxo;->f(Lcom/facebook/imagepipeline/producers/ProducerContext;)Ljava/util/Map;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/facebook/datasource/AbstractDataSource;->setFailure(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxo;->b:Lhfj;

    iget-object v1, p0, Lxo;->a:Ldik;

    invoke-interface {v0, v1, p1}, Lhfj;->onRequestFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lcs1;->isLast(I)Z

    move-result p2

    invoke-virtual {p0, p3}, Lxo;->f(Lcom/facebook/imagepipeline/producers/ProducerContext;)Ljava/util/Map;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/datasource/AbstractDataSource;->setResult(Ljava/lang/Object;ZLjava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lxo;->b:Lhfj;

    iget-object p2, p0, Lxo;->a:Ldik;

    invoke-interface {p1, p2}, Lhfj;->onRequestSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lxo;->a:Ldik;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/a;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/datasource/AbstractDataSource;->setExtras(Ljava/util/Map;)V

    return-void
.end method
