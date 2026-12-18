.class public Lni6$a;
.super Lr35;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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
.field public final a:Li4e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/cache/common/CacheKey;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Consumer;Li4e;Lcom/facebook/cache/common/CacheKey;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lcom/facebook/cache/common/CacheKey;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lr35;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;)V

    iput-object p2, p0, Lni6$a;->a:Li4e;

    iput-object p3, p0, Lni6$a;->b:Lcom/facebook/cache/common/CacheKey;

    iput-boolean p4, p0, Lni6$a;->c:Z

    iput-boolean p5, p0, Lni6$a;->d:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic onNewResultImpl(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lli6;

    invoke-virtual {p0, p1, p2}, Lni6$a;->onNewResultImpl(Lli6;I)V

    return-void
.end method

.method public onNewResultImpl(Lli6;I)V
    .locals 3

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EncodedMemoryCacheProducer#onNewResultImpl"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lcs1;->isNotLast(I)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lcs1;->statusHasAnyFlag(II)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object v0

    sget-object v1, Lzi9;->b:Lzi9;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lli6;->h()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :try_start_1
    iget-boolean v2, p0, Lni6$a;->d:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lni6$a;->c:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, Lni6$a;->a:Li4e;

    iget-object v2, p0, Lni6$a;->b:Lcom/facebook/cache/common/CacheKey;

    invoke-interface {v1, v2, v0}, Li4e;->b(Ljava/lang/Object;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v1, :cond_4

    :try_start_3
    new-instance v0, Lli6;

    invoke-direct {v0, v1}, Lli6;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {v0, p1}, Lli6;->g(Lli6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, v1}, Lcom/facebook/imagepipeline/producers/Consumer;->onProgressUpdate(F)V

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p1

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0}, Lli6;->f(Lli6;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lhr7;->b()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_7
    invoke-static {v0}, Lli6;->f(Lli6;)V

    throw p1

    :catchall_1
    move-exception p1

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p1

    :catchall_2
    move-exception p1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p1

    :cond_4
    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lhr7;->b()V

    :cond_5
    return-void

    :cond_6
    :goto_0
    :try_start_8
    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lhr7;->b()V

    :cond_7
    return-void

    :catchall_3
    move-exception p1

    invoke-static {}, Lhr7;->d()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Lhr7;->b()V

    :cond_8
    throw p1
.end method
