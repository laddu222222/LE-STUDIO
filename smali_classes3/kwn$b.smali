.class public Lkwn$b;
.super Lr35;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkwn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr35<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkwn;


# direct methods
.method public constructor <init>(Lkwn;Lcom/facebook/imagepipeline/producers/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkwn$b;->a:Lkwn;

    invoke-direct {p0, p2}, Lr35;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkwn;Lcom/facebook/imagepipeline/producers/Consumer;Lkwn$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkwn$b;-><init>(Lkwn;Lcom/facebook/imagepipeline/producers/Consumer;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lkwn$b;->a:Lkwn;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkwn$b;->a:Lkwn;

    invoke-static {v1}, Lkwn;->b(Lkwn;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_0

    iget-object v2, p0, Lkwn$b;->a:Lkwn;

    invoke-static {v2}, Lkwn;->c(Lkwn;)I

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkwn$b;->a:Lkwn;

    invoke-static {v0}, Lkwn;->d(Lkwn;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lkwn$b$a;

    invoke-direct {v2, p0, v1}, Lkwn$b$a;-><init>(Lkwn$b;Landroid/util/Pair;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onCancellationImpl()V
    .locals 1

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    invoke-virtual {p0}, Lkwn$b;->a()V

    return-void
.end method

.method public onFailureImpl(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lkwn$b;->a()V

    return-void
.end method

.method public onNewResultImpl(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    invoke-static {p2}, Lcs1;->isLast(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkwn$b;->a()V

    :cond_0
    return-void
.end method
