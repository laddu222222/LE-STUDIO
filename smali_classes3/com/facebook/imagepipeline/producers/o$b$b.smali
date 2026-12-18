.class public Lcom/facebook/imagepipeline/producers/o$b$b;
.super Lcs1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/o$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/o$b;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/o$b;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/o$b$b;->a:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-direct {p0}, Lcs1;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/o$b;Lcom/facebook/imagepipeline/producers/o$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/o$b$b;-><init>(Lcom/facebook/imagepipeline/producers/o$b;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/Closeable;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onNewResult"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$b$b;->a:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-virtual {v0, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/o$b;->o(Lcom/facebook/imagepipeline/producers/o$b$b;Ljava/io/Closeable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lhr7;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lhr7;->b()V

    :cond_2
    throw p1
.end method

.method public onCancellationImpl()V
    .locals 2

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onCancellation"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$b$b;->a:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/producers/o$b;->m(Lcom/facebook/imagepipeline/producers/o$b$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lhr7;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lhr7;->b()V

    :cond_2
    throw v0
.end method

.method public onFailureImpl(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onFailure"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$b$b;->a:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/o$b;->n(Lcom/facebook/imagepipeline/producers/o$b$b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lhr7;->b()V

    :cond_2
    throw p1
.end method

.method public bridge synthetic onNewResultImpl(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ljava/io/Closeable;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/o$b$b;->a(Ljava/io/Closeable;I)V

    return-void
.end method

.method public onProgressUpdateImpl(F)V
    .locals 1

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onProgressUpdate"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$b$b;->a:Lcom/facebook/imagepipeline/producers/o$b;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/o$b;->p(Lcom/facebook/imagepipeline/producers/o$b$b;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lhr7;->b()V

    :cond_2
    throw p1
.end method
