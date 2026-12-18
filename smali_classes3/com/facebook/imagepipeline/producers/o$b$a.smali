.class public Lcom/facebook/imagepipeline/producers/o$b$a;
.super Lhw1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/o$b;->g(Landroid/util/Pair;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/util/Pair;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/o$b;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/o$b;Landroid/util/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->a:Landroid/util/Pair;

    invoke-direct {p0}, Lhw1;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancellationRequested()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/o$b;->b(Lcom/facebook/imagepipeline/producers/o$b;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->a:Landroid/util/Pair;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/o$b;->b(Lcom/facebook/imagepipeline/producers/o$b;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/o$b;->c(Lcom/facebook/imagepipeline/producers/o$b;)Lcom/facebook/imagepipeline/producers/a;

    move-result-object v3

    move-object v4, v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/o$b;->d(Lcom/facebook/imagepipeline/producers/o$b;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-static {v4}, Lcom/facebook/imagepipeline/producers/o$b;->e(Lcom/facebook/imagepipeline/producers/o$b;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-static {v5}, Lcom/facebook/imagepipeline/producers/o$b;->f(Lcom/facebook/imagepipeline/producers/o$b;)Ljava/util/List;

    move-result-object v5

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_1

    :cond_1
    move-object v3, v2

    move-object v4, v3

    :goto_0
    move-object v5, v4

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/a;->c(Ljava/util/List;)V

    invoke-static {v4}, Lcom/facebook/imagepipeline/producers/a;->d(Ljava/util/List;)V

    invoke-static {v5}, Lcom/facebook/imagepipeline/producers/a;->b(Ljava/util/List;)V

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/o$b;->h:Lcom/facebook/imagepipeline/producers/o;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/o;->access$600(Lcom/facebook/imagepipeline/producers/o;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/a;->isPrefetch()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/producers/a;->j(Lcom/facebook/imagepipeline/common/Priority;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/a;->d(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/a;->e()V

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->a:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onIsIntermediateResultExpectedChanged()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/o$b;->f(Lcom/facebook/imagepipeline/producers/o$b;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/a;->b(Ljava/util/List;)V

    return-void
.end method

.method public onIsPrefetchChanged()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/o$b;->d(Lcom/facebook/imagepipeline/producers/o$b;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/a;->c(Ljava/util/List;)V

    return-void
.end method

.method public onPriorityChanged()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$b$a;->b:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/o$b;->e(Lcom/facebook/imagepipeline/producers/o$b;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/a;->d(Ljava/util/List;)V

    return-void
.end method
