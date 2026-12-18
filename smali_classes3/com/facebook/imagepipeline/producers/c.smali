.class public Lcom/facebook/imagepipeline/producers/c;
.super Lcom/facebook/imagepipeline/producers/e;


# instance fields
.field public final c:Lcom/facebook/imagepipeline/cache/a;

.field public final d:Lcom/facebook/imagepipeline/cache/a;

.field public final e:Lpl2;

.field public final f:Ls6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6i<",
            "Lli6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Ls6i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lpl2;",
            "Ls6i<",
            "Lli6;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/e;-><init>(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Ls6i;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->c:Lcom/facebook/imagepipeline/cache/a;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/c;->d:Lcom/facebook/imagepipeline/cache/a;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/c;->e:Lpl2;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/c;->f:Ls6i;

    return-void
.end method

.method public static synthetic A(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c;->G(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/facebook/imagepipeline/producers/c;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lbolts/b;)Ljava/lang/Void;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/imagepipeline/producers/c;->K(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lbolts/b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c;->H(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/facebook/imagepipeline/producers/c;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/imagepipeline/producers/c;->N(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c;->J(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c;->I(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lbolts/b;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    invoke-virtual {p2}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object v2

    const-string v3, "DiskCacheProducer"

    invoke-interface {v0, p0, v3, v2, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p2}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic H(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lbolts/b;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    invoke-virtual {p2}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object v2

    const-string v3, "DiskCacheProducer"

    invoke-interface {v0, p0, v3, v2, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p2}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic I(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lbolts/b;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    invoke-virtual {p2}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object v2

    const-string v3, "DiskCacheProducer"

    invoke-interface {v0, p0, v3, v2, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p2}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic J(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lbolts/b;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    invoke-virtual {p2}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object v2

    const-string v3, "DiskCacheProducer"

    invoke-interface {v0, p0, v3, v2, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p2}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method private synthetic K(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lbolts/b;)Ljava/lang/Void;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p5}, Lcom/facebook/imagepipeline/producers/c;->l(Lbolts/b;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DiskCacheProducer"

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, v2, v1}, Lv6i;->onProducerFinishWithCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lbolts/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p5}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p4

    invoke-interface {p1, p2, v2, p4, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->f:Ls6i;

    invoke-interface {p1, p3, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Lbolts/b;->o()Ljava/lang/Object;

    move-result-object p5

    move-object v7, p5

    check-cast v7, Lli6;

    if-eqz v7, :cond_2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/c;->s(Lv6i;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lli6;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    invoke-static {p1, p2, p5, p5, p4}, Lcom/facebook/imagepipeline/producers/c;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p1, p2, v2, p4}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->f:Ls6i;

    invoke-interface {p1, p3, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    :goto_0
    return-object v1
.end method

.method private synthetic L(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p6}, Lcom/facebook/imagepipeline/producers/c;->l(Lbolts/b;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DiskCacheProducer"

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, v2, v1}, Lv6i;->onProducerFinishWithCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p6}, Lbolts/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p6}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p4

    invoke-interface {p1, p2, v2, p4, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->f:Ls6i;

    invoke-interface {p1, p3, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p6}, Lbolts/b;->o()Ljava/lang/Object;

    move-result-object p6

    move-object v7, p6

    check-cast v7, Lli6;

    if-eqz v7, :cond_2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/c;->s(Lv6i;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lli6;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    goto :goto_0

    :cond_2
    sget-object p6, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    const/4 v0, 0x0

    if-ne p4, p6, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/image/cache/DiskCacheUtils;->getBufferedDiskCacheToRead(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/facebook/imagepipeline/cache/a;

    move-object v2, p0

    move-object v4, p5

    move-object v5, p3

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/facebook/imagepipeline/producers/c;->r(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2, v0, v0, p4}, Lcom/facebook/imagepipeline/producers/c;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p1, p2, v2, p4}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->f:Ls6i;

    invoke-interface {p1, p3, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    if-ne p4, p1, :cond_5

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object p4, p0, Lcom/facebook/imagepipeline/producers/c;->e:Lpl2;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p6

    invoke-interface {p4, p6, p2}, Lpl2;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p4

    iget-object p6, p0, Lcom/facebook/imagepipeline/producers/c;->d:Lcom/facebook/imagepipeline/cache/a;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, p4, p1, v0}, Lcom/facebook/imagepipeline/cache/a;->r(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;

    move-result-object p4

    invoke-virtual {p0, p3, p2, p5}, Lcom/facebook/imagepipeline/producers/c;->Q(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;

    move-result-object p5

    invoke-virtual {p4, p5}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    move-result-object p4

    new-instance p5, Lsi4;

    invoke-direct {p5, p2, p3}, Lsi4;-><init>(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;)V

    invoke-virtual {p4, p5}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c;->w(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    :cond_5
    :goto_0
    return-object v1
.end method

.method private synthetic M(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p5}, Lcom/facebook/imagepipeline/producers/c;->l(Lbolts/b;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DiskCacheProducer"

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, v2, v1}, Lv6i;->onProducerFinishWithCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lbolts/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p5}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p4

    invoke-interface {p1, p2, v2, p4, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->f:Ls6i;

    invoke-interface {p1, p3, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Lbolts/b;->o()Ljava/lang/Object;

    move-result-object p5

    move-object v7, p5

    check-cast v7, Lli6;

    if-eqz v7, :cond_2

    sget-object v8, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/c;->s(Lv6i;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lli6;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    if-eqz p4, :cond_3

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object p5, p0, Lcom/facebook/imagepipeline/producers/c;->d:Lcom/facebook/imagepipeline/cache/a;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, p4, p1, v0}, Lcom/facebook/imagepipeline/cache/a;->r(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;

    move-result-object p4

    sget-object p5, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-direct {p0, p3, p2, p5}, Lcom/facebook/imagepipeline/producers/c;->v(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lbolts/a;

    move-result-object p5

    invoke-virtual {p4, p5}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    move-result-object p4

    new-instance p5, Lti4;

    invoke-direct {p5, p2, p3}, Lti4;-><init>(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;)V

    invoke-virtual {p4, p5}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c;->w(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    goto :goto_0

    :cond_3
    sget-object p4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-static {p1, p2, p5, p5, p4}, Lcom/facebook/imagepipeline/producers/c;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p1, p2, v2, p4}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->f:Ls6i;

    invoke-interface {p1, p3, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    :goto_0
    return-object v1
.end method

.method private synthetic N(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p5}, Lcom/facebook/imagepipeline/producers/c;->l(Lbolts/b;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DiskCacheProducer"

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, v2, v1}, Lv6i;->onProducerFinishWithCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lbolts/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p5}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p4

    invoke-interface {p1, p2, v2, p4, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->f:Ls6i;

    invoke-interface {p1, p3, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Lbolts/b;->o()Ljava/lang/Object;

    move-result-object p5

    move-object v7, p5

    check-cast v7, Lli6;

    if-eqz v7, :cond_2

    sget-object v8, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/c;->s(Lv6i;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lli6;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    if-eqz p4, :cond_3

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object p5, p0, Lcom/facebook/imagepipeline/producers/c;->c:Lcom/facebook/imagepipeline/cache/a;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, p4, p1, v0}, Lcom/facebook/imagepipeline/cache/a;->r(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;

    move-result-object p5

    invoke-virtual {p0, p3, p2, p4}, Lcom/facebook/imagepipeline/producers/c;->P(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;

    move-result-object p4

    invoke-virtual {p5, p4}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    move-result-object p4

    new-instance p5, Lui4;

    invoke-direct {p5, p2, p3}, Lui4;-><init>(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;)V

    invoke-virtual {p4, p5}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c;->w(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    goto :goto_0

    :cond_3
    sget-object p4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-static {p1, p2, p5, p5, p4}, Lcom/facebook/imagepipeline/producers/c;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p1, p2, v2, p4}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->f:Ls6i;

    invoke-interface {p1, p3, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    :goto_0
    return-object v1
.end method

.method public static k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6i;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "ZI",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-string v0, "DiskCacheProducer"

    invoke-interface {p0, p1, v0}, Lv6i;->requiresExtraMap(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v0, "cached_value_found"

    const-string v2, "encodedImageSize"

    const-string v4, "disk_cache_type"

    invoke-static/range {v0 .. v5}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cached_value_found"

    invoke-static {p1, p0}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lbolts/b;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/b<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lbolts/b;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lbolts/b;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p0

    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic p(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lbolts/b;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    invoke-virtual {p2}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object v2

    const-string v3, "DiskCacheProducer"

    invoke-interface {v0, p0, v3, v2, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p2}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method private q(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getLowestPermittedRequestLevel()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result v0

    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "disk"

    const-string v1, "nil-result_read"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->f:Ls6i;

    invoke-interface {v0, p1, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method private r(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {p4}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/facebook/imagepipeline/cache/a;->r(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;

    move-result-object p1

    invoke-direct {p0, p3, p4, p5}, Lcom/facebook/imagepipeline/producers/c;->v(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lbolts/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    move-result-object p1

    new-instance p2, Lri4;

    invoke-direct {p2, p4, p3}, Lri4;-><init>(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;)V

    invoke-virtual {p1, p2}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    invoke-direct {p0, v0, p4}, Lcom/facebook/imagepipeline/producers/c;->w(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method private s(Lv6i;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lli6;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6i;",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Lli6;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")V"
        }
    .end annotation

    invoke-virtual {p4}, Lli6;->w()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, p3, v1, v0, p5}, Lcom/facebook/imagepipeline/producers/c;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    move-result-object p5

    const-string v0, "DiskCacheProducer"

    invoke-interface {p1, p3, v0, p5}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, p3, v0, v1}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    const-string p1, "disk"

    invoke-interface {p3, p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onProgressUpdate(F)V

    invoke-interface {p2, p4, v1}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    invoke-virtual {p4}, Lli6;->close()V

    return-void
.end method

.method private v(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lbolts/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")",
            "Lbolts/a<",
            "Lli6;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v2

    new-instance v6, Loi4;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Loi4;-><init>(Lcom/facebook/imagepipeline/producers/c;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    return-object v6
.end method

.method private w(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/c$a;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/c$a;-><init>(Lcom/facebook/imagepipeline/producers/c;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p2, v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->addCallbacks(Lt6i;)V

    return-void
.end method

.method public static synthetic x(Lcom/facebook/imagepipeline/producers/c;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/imagepipeline/producers/c;->M(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/facebook/imagepipeline/producers/c;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/facebook/imagepipeline/producers/c;->L(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c;->p(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/a<",
            "Lli6;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v2

    new-instance v7, Lpi4;

    move-object v0, v7

    move-object v1, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lpi4;-><init>(Lcom/facebook/imagepipeline/producers/c;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;)V

    return-object v7
.end method

.method public final P(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/a<",
            "Lli6;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v2

    new-instance v6, Lmi4;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lmi4;-><init>(Lcom/facebook/imagepipeline/producers/c;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;)V

    return-object v6
.end method

.method public final Q(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/a<",
            "Lli6;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v2

    new-instance v6, Lni4;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lni4;-><init>(Lcom/facebook/imagepipeline/producers/c;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;)V

    return-object v6
.end method

.method public produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->isDiskCacheEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c;->q(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v1

    const-string v2, "DiskCacheProducer"

    invoke-interface {v1, p2, v2}, Lv6i;->onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/c;->e:Lpl2;

    invoke-interface {v1, v0, p2}, Lpl2;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v5

    invoke-static {v0}, Lcom/yxcorp/image/cache/DiskCacheUtils;->getBufferedDiskCacheToRead(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/c;->e:Lpl2;

    instance-of v3, v3, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/c;->e:Lpl2;

    check-cast v3, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    invoke-virtual {v3, v0, p2}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getEncodedCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/facebook/imagepipeline/cache/a;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    sget-object v3, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-ne v11, v3, :cond_2

    invoke-virtual {v7}, Lcom/facebook/imagepipeline/cache/a;->v()Z

    move-result v10

    goto :goto_1

    :cond_2
    iget-object v10, p0, Lcom/facebook/imagepipeline/producers/c;->c:Lcom/facebook/imagepipeline/cache/a;

    invoke-virtual {v10}, Lcom/facebook/imagepipeline/cache/a;->v()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, p0, Lcom/facebook/imagepipeline/producers/c;->d:Lcom/facebook/imagepipeline/cache/a;

    invoke-virtual {v10}, Lcom/facebook/imagepipeline/cache/a;->v()Z

    move-result v10

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_1

    :cond_3
    move v10, v9

    :goto_1
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableDiskIndexWhenFirstInsert()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isDiskIndexPopulateAtStartupEnabled()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    move v6, v9

    :cond_5
    :goto_2
    if-eqz v6, :cond_a

    if-eqz v10, :cond_a

    invoke-virtual {v7, v5}, Lcom/facebook/imagepipeline/cache/a;->o(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v1

    const-string v6, "CustomDiskCacheReadProducer"

    if-eqz v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "success find file cache after index, key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    move-object v4, v7

    move-object v6, p1

    move-object v7, p2

    move-object v8, v11

    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/c;->r(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    goto/16 :goto_3

    :cond_6
    if-eq v11, v3, :cond_7

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/c;->d:Lcom/facebook/imagepipeline/cache/a;

    invoke-virtual {v1, v5}, Lcom/facebook/imagepipeline/cache/a;->o(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/c;->d:Lcom/facebook/imagepipeline/cache/a;

    sget-object v8, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/c;->r(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v8}, Lcom/facebook/imagepipeline/cache/a;->o(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v6, p0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, Lcom/facebook/imagepipeline/producers/c;->r(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    goto :goto_3

    :cond_8
    if-eq v11, v3, :cond_9

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/c;->d:Lcom/facebook/imagepipeline/cache/a;

    invoke-virtual {v1, v8}, Lcom/facebook/imagepipeline/cache/a;->o(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v7, p0, Lcom/facebook/imagepipeline/producers/c;->d:Lcom/facebook/imagepipeline/cache/a;

    sget-object v11, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    move-object v6, p0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, Lcom/facebook/imagepipeline/producers/c;->r(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    goto :goto_3

    :cond_9
    invoke-static {v0, p2, v9, v9, v11}, Lcom/facebook/imagepipeline/producers/c;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, p2, v2, v1}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->f:Ls6i;

    invoke-interface {v0, p1, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v1

    invoke-interface {v1, p2, v2, v0, v4}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

    const-string p1, "error when call consumer.onNewResult"

    invoke-static {v6, p1, v0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v0, v2}, Lcom/facebook/imagepipeline/cache/a;->r(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;

    move-result-object v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {p0, p1, p2, v1, v8}, Lcom/facebook/imagepipeline/producers/c;->O(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    move-result-object v1

    new-instance v2, Lqi4;

    invoke-direct {v2, p2, p1}, Lqi4;-><init>(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;)V

    invoke-virtual {v1, v2}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    invoke-direct {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/c;->w(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    :goto_3
    return-void
.end method
