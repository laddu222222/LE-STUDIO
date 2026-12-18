.class public Lzvh$b;
.super Lr35;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzvh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr35<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lv6i;

.field public final b:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final c:Lyvh;

.field public d:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "PostprocessorConsumer.this"
    .end annotation
.end field

.field public e:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "PostprocessorConsumer.this"
    .end annotation
.end field

.field public f:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "PostprocessorConsumer.this"
    .end annotation
.end field

.field public g:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "PostprocessorConsumer.this"
    .end annotation
.end field

.field public h:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "PostprocessorConsumer.this"
    .end annotation
.end field

.field public final synthetic i:Lzvh;


# direct methods
.method public constructor <init>(Lzvh;Lcom/facebook/imagepipeline/producers/Consumer;Lv6i;Lyvh;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Lv6i;",
            "Lyvh;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lzvh$b;->i:Lzvh;

    invoke-direct {p0, p2}, Lr35;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lzvh$b;->e:Lcom/facebook/common/references/CloseableReference;

    const/4 p2, 0x0

    iput p2, p0, Lzvh$b;->f:I

    iput-boolean p2, p0, Lzvh$b;->g:Z

    iput-boolean p2, p0, Lzvh$b;->h:Z

    iput-object p3, p0, Lzvh$b;->a:Lv6i;

    iput-object p4, p0, Lzvh$b;->c:Lyvh;

    iput-object p5, p0, Lzvh$b;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    new-instance p2, Lzvh$b$a;

    invoke-direct {p2, p0, p1}, Lzvh$b$a;-><init>(Lzvh$b;Lzvh;)V

    invoke-interface {p5, p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->addCallbacks(Lt6i;)V

    return-void
.end method

.method public static synthetic a(Lzvh$b;)V
    .locals 0

    invoke-virtual {p0}, Lzvh$b;->m()V

    return-void
.end method

.method public static synthetic b(Lzvh$b;)Lcom/facebook/common/references/CloseableReference;
    .locals 0

    iget-object p0, p0, Lzvh$b;->e:Lcom/facebook/common/references/CloseableReference;

    return-object p0
.end method

.method public static synthetic c(Lzvh$b;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;
    .locals 0

    iput-object p1, p0, Lzvh$b;->e:Lcom/facebook/common/references/CloseableReference;

    return-object p1
.end method

.method public static synthetic d(Lzvh$b;)I
    .locals 0

    iget p0, p0, Lzvh$b;->f:I

    return p0
.end method

.method public static synthetic e(Lzvh$b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lzvh$b;->g:Z

    return p1
.end method

.method public static synthetic f(Lzvh$b;Lcom/facebook/common/references/CloseableReference;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzvh$b;->j(Lcom/facebook/common/references/CloseableReference;I)V

    return-void
.end method

.method public static synthetic g(Lzvh$b;)V
    .locals 0

    invoke-virtual {p0}, Lzvh$b;->h()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lzvh$b;->h:Z

    invoke-virtual {p0}, Lzvh$b;->r()Z

    move-result v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzvh$b;->t()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzvh$b;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    iget-object v0, p0, Lzvh$b;->e:Lcom/facebook/common/references/CloseableReference;

    const/4 v1, 0x0

    iput-object v1, p0, Lzvh$b;->e:Lcom/facebook/common/references/CloseableReference;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lzvh$b;->d:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(Lcom/facebook/common/references/CloseableReference;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->o0(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcyh;->b(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/image/a;

    invoke-virtual {p0, v0}, Lzvh$b;->s(Lcom/facebook/imagepipeline/image/a;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lzvh$b;->o(Lcom/facebook/common/references/CloseableReference;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lzvh$b;->a:Lv6i;

    iget-object v1, p0, Lzvh$b;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    const-string v2, "PostprocessorProducer"

    invoke-interface {v0, v1, v2}, Lv6i;->onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/image/a;

    invoke-virtual {p0, p1}, Lzvh$b;->q(Lcom/facebook/imagepipeline/image/a;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lzvh$b;->a:Lv6i;

    iget-object v1, p0, Lzvh$b;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v3, p0, Lzvh$b;->c:Lyvh;

    invoke-virtual {p0, p1, v1, v3}, Lzvh$b;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lyvh;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1, v1, v2, v3}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0, p2}, Lzvh$b;->o(Lcom/facebook/common/references/CloseableReference;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    iget-object p2, p0, Lzvh$b;->a:Lv6i;

    iget-object v1, p0, Lzvh$b;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v3, p0, Lzvh$b;->c:Lyvh;

    invoke-virtual {p0, p2, v1, v3}, Lzvh$b;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lyvh;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p2, v1, v2, p1, v3}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lzvh$b;->n(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p1
.end method

.method public final k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lyvh;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6i;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Lyvh;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-string v0, "PostprocessorProducer"

    invoke-interface {p1, p2, v0}, Lv6i;->requiresExtraMap(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p3}, Lyvh;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Postprocessor"

    invoke-static {p2, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized l()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzvh$b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lzvh$b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lzvh$b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final o(Lcom/facebook/common/references/CloseableReference;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p2}, Lcs1;->isLast(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzvh$b;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzvh$b;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public onCancellationImpl()V
    .locals 0

    invoke-virtual {p0}, Lzvh$b;->m()V

    return-void
.end method

.method public onFailureImpl(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lzvh$b;->n(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onNewResultImpl(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p0, p1, p2}, Lzvh$b;->p(Lcom/facebook/common/references/CloseableReference;I)V

    return-void
.end method

.method public p(Lcom/facebook/common/references/CloseableReference;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->o0(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcs1;->isLast(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lzvh$b;->o(Lcom/facebook/common/references/CloseableReference;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lzvh$b;->u(Lcom/facebook/common/references/CloseableReference;I)V

    return-void
.end method

.method public final q(Lcom/facebook/imagepipeline/image/a;)Lcom/facebook/common/references/CloseableReference;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/image/a;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lpa3;

    invoke-virtual {v0}, Lpa3;->n()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lzvh$b;->c:Lyvh;

    iget-object v3, p0, Lzvh$b;->i:Lzvh;

    invoke-static {v3}, Lzvh;->c(Lzvh;)Leoh;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lyvh;->process(Landroid/graphics/Bitmap;Leoh;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    invoke-virtual {v0}, Lpa3;->v()I

    move-result v2

    invoke-virtual {v0}, Lpa3;->u()I

    move-result v3

    :try_start_0
    new-instance v4, Lpa3;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/a;->d()Llpi;

    move-result-object p1

    invoke-direct {v4, v1, p1, v2, v3}, Lpa3;-><init>(Lcom/facebook/common/references/CloseableReference;Llpi;II)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/a;->getExtras()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/facebook/imagepipeline/image/a;->m(Ljava/util/Map;)V

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->p0(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p1
.end method

.method public final declared-synchronized r()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzvh$b;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lzvh$b;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzvh$b;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lzvh$b;->e:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->o0(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzvh$b;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final s(Lcom/facebook/imagepipeline/image/a;)Z
    .locals 0

    instance-of p1, p1, Lpa3;

    return p1
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lzvh$b;->i:Lzvh;

    invoke-static {v0}, Lzvh;->b(Lzvh;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lzvh$b$b;

    invoke-direct {v1, p0}, Lzvh$b$b;-><init>(Lzvh$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u(Lcom/facebook/common/references/CloseableReference;I)V
    .locals 1
    .param p1    # Lcom/facebook/common/references/CloseableReference;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;I)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzvh$b;->d:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lzvh$b;->e:Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    iput-object p1, p0, Lzvh$b;->e:Lcom/facebook/common/references/CloseableReference;

    iput p2, p0, Lzvh$b;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzvh$b;->g:Z

    invoke-virtual {p0}, Lzvh$b;->r()Z

    move-result p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lzvh$b;->t()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
