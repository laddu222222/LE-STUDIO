.class public Lcom/facebook/imagepipeline/producers/t$c;
.super Lr35;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr35<",
        "Lli6;",
        "Lli6;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/cache/a;

.field public final b:Lcom/facebook/cache/common/CacheKey;

.field public final c:Lcom/facebook/common/memory/b;

.field public final d:Loj2;

.field public final e:Lli6;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/common/memory/b;Loj2;Lli6;)V
    .locals 0
    .param p6    # Lli6;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/b;",
            "Loj2;",
            "Lli6;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lr35;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/t$c;->a:Lcom/facebook/imagepipeline/cache/a;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/t$c;->b:Lcom/facebook/cache/common/CacheKey;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/t$c;->c:Lcom/facebook/common/memory/b;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/t$c;->d:Loj2;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/t$c;->e:Lli6;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/common/memory/b;Loj2;Lli6;Lcom/facebook/imagepipeline/producers/t$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/facebook/imagepipeline/producers/t$c;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/common/memory/b;Loj2;Lli6;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$c;->d:Loj2;

    const/16 v1, 0x4000

    invoke-interface {v0, v1}, Lbuh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    move v2, p3

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-lez v2, :cond_1

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p1, v0, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_1

    if-lez v4, :cond_0

    invoke-virtual {p2, v0, v3, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v2, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/t$c;->d:Loj2;

    invoke-interface {p2, v0}, Lbuh;->release(Ljava/lang/Object;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/t$c;->d:Loj2;

    invoke-interface {p1, v0}, Lbuh;->release(Ljava/lang/Object;)V

    if-gtz v2, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const/4 p2, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, v3

    const/4 p3, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p3

    const-string p3, "Failed to read %d bytes - finished %d short"

    invoke-static {p2, p3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lli6;Lli6;)Ljuh;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lli6;->w()I

    move-result v0

    invoke-virtual {p2}, Lli6;->l()Lwj2;

    move-result-object v1

    iget v1, v1, Lwj2;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/t$c;->c:Lcom/facebook/common/memory/b;

    invoke-interface {v1, v0}, Lcom/facebook/common/memory/b;->d(I)Ljuh;

    move-result-object v0

    invoke-virtual {p2}, Lli6;->l()Lwj2;

    move-result-object v1

    iget v1, v1, Lwj2;->a:I

    invoke-virtual {p1}, Lli6;->t()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/imagepipeline/producers/t$c;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-virtual {p2}, Lli6;->t()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p2}, Lli6;->w()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/imagepipeline/producers/t$c;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    return-object v0
.end method

.method public final c(Ljuh;)V
    .locals 4

    invoke-virtual {p1}, Ljuh;->d()Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->p0(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lli6;

    invoke-direct {v1, p1}, Lli6;-><init>(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Lli6;->O()V

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lli6;->f(Lli6;)V

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    :goto_0
    invoke-static {v1}, Lli6;->f(Lli6;)V

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public bridge synthetic onNewResultImpl(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lli6;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/t$c;->onNewResultImpl(Lli6;I)V

    return-void
.end method

.method public onNewResultImpl(Lli6;I)V
    .locals 2

    invoke-static {p2}, Lcs1;->isNotLast(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$c;->e:Lli6;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lli6;->l()Lwj2;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/t$c;->e:Lli6;

    invoke-virtual {p0, p2, p1}, Lcom/facebook/imagepipeline/producers/t$c;->b(Lli6;Lli6;)Ljuh;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/producers/t$c;->c(Ljuh;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1}, Lli6;->close()V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/t$c;->e:Lli6;

    invoke-virtual {p1}, Lli6;->close()V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_1
    const-string v0, "PartialDiskCacheProducer"

    const-string v1, "Error while merging image data"

    invoke-static {v0, v1, p2}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/t$c;->a:Lcom/facebook/imagepipeline/cache/a;

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/t$c;->b:Lcom/facebook/cache/common/CacheKey;

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/cache/a;->z(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Lli6;->close()V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/t$c;->e:Lli6;

    invoke-virtual {p1}, Lli6;->close()V

    throw p2

    :cond_1
    const/16 v0, 0x8

    invoke-static {p2, v0}, Lcs1;->statusHasFlag(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcs1;->isLast(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object v0

    sget-object v1, Lzi9;->b:Lzi9;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$c;->a:Lcom/facebook/imagepipeline/cache/a;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/t$c;->b:Lcom/facebook/cache/common/CacheKey;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/imagepipeline/cache/a;->x(Lcom/facebook/cache/common/CacheKey;Lli6;)V

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    :goto_3
    return-void
.end method
