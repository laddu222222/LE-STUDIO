.class public Lqa5$b;
.super Lr35;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqa5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lr35;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;)V

    iput-object p2, p0, Lqa5$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iput-object p5, p0, Lqa5$b;->b:Lpl2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Lqa5$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lqa5$b;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onNewResultImpl(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lli6;

    invoke-virtual {p0, p1, p2}, Lqa5$b;->onNewResultImpl(Lli6;I)V

    return-void
.end method

.method public onNewResultImpl(Lli6;I)V
    .locals 6

    iget-object v0, p0, Lqa5$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    iget-object v1, p0, Lqa5$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    const-string v2, "DiskCacheWriteProducer"

    invoke-interface {v0, v1, v2}, Lv6i;->onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    invoke-static {p2}, Lcs1;->isNotLast(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lcs1;->statusHasAnyFlag(II)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object v0

    sget-object v3, Lzi9;->b:Lzi9;

    if-ne v0, v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lqa5$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v3, p0, Lqa5$b;->b:Lpl2;

    iget-object v4, p0, Lqa5$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v3, v0, v4}, Lpl2;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v3

    iget-object v4, p0, Lqa5$b;->b:Lpl2;

    instance-of v4, v4, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lqa5$b;->b:Lpl2;

    check-cast v4, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    iget-object v5, p0, Lqa5$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-virtual {v4, v0, v5}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getEncodedCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_2

    move-object v3, v4

    :cond_2
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getStoreInSmallDiskCacheSizeThresholdBytes()I

    move-result v4

    if-lez v4, :cond_3

    invoke-static {v0, p1}, Lcom/yxcorp/image/cache/DiskCacheUtils;->getBufferedDiskCacheToWrite(Lcom/facebook/imagepipeline/request/ImageRequest;Lli6;)Lcom/facebook/imagepipeline/cache/a;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, Lcom/facebook/imagepipeline/cache/a;->x(Lcom/facebook/cache/common/CacheKey;Lli6;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/yxcorp/image/cache/DiskCacheUtils;->getTargetBufferedDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/cache/a;

    invoke-virtual {v0, v3, p1}, Lcom/facebook/imagepipeline/cache/a;->x(Lcom/facebook/cache/common/CacheKey;Lli6;)V

    :goto_1
    iget-object v0, p0, Lqa5$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    iget-object v3, p0, Lqa5$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0, v3, v2, v1}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    return-void

    :cond_4
    :goto_2
    iget-object v0, p0, Lqa5$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    iget-object v3, p0, Lqa5$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0, v3, v2, v1}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    return-void
.end method
