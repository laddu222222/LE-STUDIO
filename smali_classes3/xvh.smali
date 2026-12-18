.class public Lxvh;
.super Ljava/lang/Object;

# interfaces
.implements Ls6i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxvh$a;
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
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lpl2;

.field public final c:Ls6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4e;Lpl2;Ls6i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lpl2;",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvh;->a:Li4e;

    iput-object p2, p0, Lxvh;->b:Lpl2;

    iput-object p3, p0, Lxvh;->c:Ls6i;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "PostprocessedBitmapMemoryCacheProducer"

    return-object v0
.end method

.method public produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 12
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

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getPostprocessor()Lyvh;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lyvh;->getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lxvh;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p2, v3}, Lv6i;->onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    iget-object v3, p0, Lxvh;->b:Lpl2;

    invoke-interface {v3, v1, p2}, Lpl2;->getPostprocessedBitmapCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v3

    iget-object v4, p0, Lxvh;->b:Lpl2;

    instance-of v4, v4, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lxvh;->b:Lpl2;

    check-cast v4, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    invoke-virtual {v4, v1, p2}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getPostprocessedBitmapCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_2

    move-object v8, v3

    goto :goto_1

    :cond_2
    move-object v8, v1

    :goto_1
    iget-object v4, p0, Lxvh;->a:Li4e;

    invoke-interface {v4, v3}, Li4e;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    iget-object v3, p0, Lxvh;->a:Li4e;

    invoke-interface {v3, v1}, Li4e;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    :cond_3
    const-string v1, "cached_value_found"

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lxvh;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lxvh;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p2, v4}, Lv6i;->requiresExtraMap(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "true"

    invoke-static {v1, v4}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :cond_4
    invoke-interface {v0, p2, v2, v5}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "PostprocessedBitmapMemoryCacheProducer"

    const/4 v2, 0x1

    invoke-interface {v0, p2, v1, v2}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    const-string v0, "memory_bitmap"

    const-string v1, "postprocessed"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onProgressUpdate(F)V

    invoke-interface {p1, v3, v2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->close()V

    goto :goto_2

    :cond_5
    instance-of v9, v2, Locj;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->isMemoryCacheEnabled()Z

    move-result v11

    new-instance v2, Lxvh$a;

    iget-object v10, p0, Lxvh;->a:Li4e;

    move-object v6, v2

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lxvh$a;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;ZLi4e;Z)V

    invoke-virtual {p0}, Lxvh;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxvh;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p2, v3}, Lv6i;->requiresExtraMap(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "false"

    invoke-static {v1, v3}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :cond_6
    invoke-interface {v0, p2, p1, v5}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lxvh;->c:Ls6i;

    invoke-interface {p1, v2, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    :goto_2
    return-void

    :cond_7
    :goto_3
    iget-object v0, p0, Lxvh;->c:Ls6i;

    invoke-interface {v0, p1, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method
