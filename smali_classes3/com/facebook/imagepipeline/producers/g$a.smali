.class public Lcom/facebook/imagepipeline/producers/g$a;
.super Lr35;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/g;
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
.field public final a:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final b:Lpl2;

.field public final c:Lpd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpd2<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpd2<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Lpd2;Lpd2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lpl2;",
            "Lpd2<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;",
            "Lpd2<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lr35;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/g$a;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/g$a;->b:Lpl2;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/g$a;->c:Lpd2;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/g$a;->d:Lpd2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/g$a;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/g$a;->b:Lpl2;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/g$a;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lpl2;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/g$a;->b:Lpl2;

    instance-of v2, v2, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/g$a;->b:Lpl2;

    check-cast v2, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/g$a;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getEncodedCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/g$a;->c:Lpd2;

    invoke-virtual {v4, v2}, Lpd2;->a(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/g$a;->c:Lpd2;

    invoke-virtual {v4, v1}, Lpd2;->a(Ljava/lang/Object;)Z

    :goto_1
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/g$a;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    const-string v5, "origin"

    invoke-interface {v4, v5}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    return-void

    :cond_2
    const-string v5, "memory_encoded"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getStoreInSmallDiskCacheSizeThresholdBytes()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getCacheChoice()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    move-result-object v4

    sget-object v5, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    if-ne v4, v5, :cond_5

    invoke-static {v0}, Lcom/yxcorp/image/cache/DiskCacheUtils;->getIndependentDiskCacheIfExist(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/cache/a;

    move-object v3, v0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/yxcorp/image/cache/DiskCacheUtils;->getTargetBufferedDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/facebook/imagepipeline/cache/a;

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/g$a;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->isPrefetch()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/g$a;->d:Lpd2;

    invoke-virtual {v0, v1}, Lpd2;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v1}, Lcom/yxcorp/image/cache/DiskCacheUtils;->diskCacheProbingForKeyAsync(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/g$a;->d:Lpd2;

    invoke-virtual {v0, v1}, Lpd2;->a(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/g$a;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->isPrefetch()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/g$a;->d:Lpd2;

    invoke-virtual {v0, v2}, Lpd2;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v2}, Lcom/yxcorp/image/cache/DiskCacheUtils;->diskCacheProbingForKeyAsync(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/g$a;->d:Lpd2;

    invoke-virtual {v0, v2}, Lpd2;->a(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v0, "disk"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/g$a;->d:Lpd2;

    invoke-virtual {v0, v2}, Lpd2;->a(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/g$a;->d:Lpd2;

    invoke-virtual {v0, v1}, Lpd2;->a(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public bridge synthetic onNewResultImpl(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lli6;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/g$a;->onNewResultImpl(Lli6;I)V

    return-void
.end method

.method public onNewResultImpl(Lli6;I)V
    .locals 2

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EncodedProbeProducer#onNewResultImpl"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lcs1;->isNotLast(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lcs1;->statusHasAnyFlag(II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object v0

    sget-object v1, Lzi9;->b:Lzi9;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/g$a;->a()V

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lhr7;->b()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lhr7;->b()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lhr7;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lhr7;->b()V

    :cond_5
    throw p1
.end method
