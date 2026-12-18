.class public Lla3;
.super Lxo;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxo<",
        "Lcom/facebook/common/references/CloseableReference<",
        "TT;>;>;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# direct methods
.method public constructor <init>(Ls6i;Ldik;Lhfj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "TT;>;>;",
            "Ldik;",
            "Lhfj;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lxo;-><init>(Ls6i;Ldik;Lhfj;)V

    return-void
.end method

.method public static m(Ls6i;Ldik;Lhfj;)Lxq4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "TT;>;>;",
            "Ldik;",
            "Lhfj;",
            ")",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CloseableProducerToDataSourceAdapter#create"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lla3;

    invoke-direct {v0, p0, p1, p2}, Lla3;-><init>(Ls6i;Ldik;Lhfj;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public bridge synthetic closeResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p0, p1}, Lla3;->l(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lla3;->n()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p0, p1, p2, p3}, Lla3;->o(Lcom/facebook/common/references/CloseableReference;ILcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method public l(Lcom/facebook/common/references/CloseableReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public n()Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/CloseableReference<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method

.method public notifyDataSubscriber(Ler4;Ljava/util/concurrent/Executor;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ler4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "TT;>;>;",
            "Ljava/util/concurrent/Executor;",
            "ZZ)V"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isEnableRecycledTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->hasResult()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lla3;->p(Ler4;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/datasource/AbstractDataSource;->notifyDataSubscriber(Ler4;Ljava/util/concurrent/Executor;ZZ)V

    return-void
.end method

.method public o(Lcom/facebook/common/references/CloseableReference;ILcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "TT;>;I",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    invoke-super {p0, p1, p2, p3}, Lxo;->j(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method public final p(Ler4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ler4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lla3;->n()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lja3;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja3;

    invoke-virtual {v1}, Lja3;->n()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->INSTANCE:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    invoke-virtual {v2, v1, p1}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->recordBitmapSubscriber(Landroid/graphics/Bitmap;Ler4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p1

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method
