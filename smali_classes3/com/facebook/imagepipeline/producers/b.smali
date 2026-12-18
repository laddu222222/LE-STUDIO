.class public Lcom/facebook/imagepipeline/producers/b;
.super Ljava/lang/Object;

# interfaces
.implements Ls6i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls6i<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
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

.field public final b:Lcom/facebook/imagepipeline/cache/a;

.field public final c:Lcom/facebook/imagepipeline/cache/a;

.field public final d:Lpl2;

.field public final e:Ls6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lpd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpd2<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lpd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpd2<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Lpd2;Lpd2;Ls6i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lpl2;",
            "Lpd2<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;",
            "Lpd2<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/b;->a:Li4e;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/b;->b:Lcom/facebook/imagepipeline/cache/a;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/b;->c:Lcom/facebook/imagepipeline/cache/a;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/b;->d:Lpl2;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/b;->f:Lpd2;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/b;->g:Lpd2;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/b;->e:Ls6i;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapProbeProducer"

    return-object v0
.end method

.method public produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BitmapProbeProducer#produceResults"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lv6i;->onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/imagepipeline/producers/b$a;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/b;->a:Li4e;

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/b;->b:Lcom/facebook/imagepipeline/cache/a;

    iget-object v7, p0, Lcom/facebook/imagepipeline/producers/b;->c:Lcom/facebook/imagepipeline/cache/a;

    iget-object v8, p0, Lcom/facebook/imagepipeline/producers/b;->d:Lpl2;

    iget-object v9, p0, Lcom/facebook/imagepipeline/producers/b;->f:Lpd2;

    iget-object v10, p0, Lcom/facebook/imagepipeline/producers/b;->g:Lpd2;

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Lcom/facebook/imagepipeline/producers/b$a;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Lpd2;Lpd2;)V

    const-string p1, "BitmapProbeProducer"

    const/4 v2, 0x0

    invoke-interface {v0, p2, p1, v2}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "mInputProducer.produceResult"

    invoke-static {p1}, Lhr7;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/b;->e:Ls6i;

    invoke-interface {p1, v1, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lhr7;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lhr7;->b()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lhr7;->d()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lhr7;->b()V

    :cond_4
    throw p1
.end method
