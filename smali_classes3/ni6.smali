.class public Lni6;
.super Ljava/lang/Object;

# interfaces
.implements Ls6i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni6$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls6i<",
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

.field public final b:Lpl2;

.field public final c:Ls6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6i<",
            "Lli6;",
            ">;"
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
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lpl2;",
            "Ls6i<",
            "Lli6;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni6;->a:Li4e;

    iput-object p2, p0, Lni6;->b:Lpl2;

    iput-object p3, p0, Lni6;->c:Ls6i;

    return-void
.end method


# virtual methods
.method public produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 16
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    const-string v9, "EncodedMemoryCacheProducer"

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "EncodedMemoryCacheProducer#produceResults"

    invoke-static {v2}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface/range {p2 .. p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v10

    invoke-interface {v10, v8, v9}, Lv6i;->onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    iget-object v3, v1, Lni6;->b:Lpl2;

    invoke-interface {v3, v2, v8}, Lpl2;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v3

    iget-object v4, v1, Lni6;->b:Lpl2;

    instance-of v4, v4, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, v1, Lni6;->b:Lpl2;

    check-cast v4, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    invoke-virtual {v4, v2, v8}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getEncodedCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v11

    :goto_0
    if-eqz v2, :cond_2

    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    iget-object v4, v1, Lni6;->a:Li4e;

    invoke-interface {v4, v3}, Li4e;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v3, v1, Lni6;->a:Li4e;

    invoke-interface {v3, v2}, Li4e;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    move-object v12, v3

    const-string v2, "memory_encoded"

    const/4 v3, 0x1

    const-string v13, "cached_value_found"

    if-eqz v12, :cond_6

    :try_start_1
    new-instance v4, Lli6;

    invoke-direct {v4, v12}, Lli6;-><init>(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v10, v8, v9}, Lv6i;->requiresExtraMap(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "true"

    invoke-static {v13, v5}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    :cond_4
    invoke-interface {v10, v8, v9, v11}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v8, v9, v3}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    invoke-interface {v8, v2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, Lcom/facebook/imagepipeline/producers/Consumer;->onProgressUpdate(F)V

    invoke-interface {v0, v4, v3}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4}, Lli6;->f(Lli6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v12}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lhr7;->b()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v4}, Lli6;->f(Lli6;)V

    throw v0

    :cond_6
    invoke-interface/range {p2 .. p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getLowestPermittedRequestLevel()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result v4

    sget-object v6, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->ENCODED_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v14, "false"

    if-lt v4, v6, :cond_9

    :try_start_6
    invoke-interface {v10, v8, v9}, Lv6i;->requiresExtraMap(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v13, v14}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v11

    :goto_2
    invoke-interface {v10, v8, v9, v4}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x0

    invoke-interface {v10, v8, v9, v4}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    const-string v4, "nil-result"

    invoke-interface {v8, v2, v4}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v11, v3}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v12}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lhr7;->b()V

    :cond_8
    return-void

    :cond_9
    :try_start_8
    invoke-interface/range {p2 .. p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->isMemoryCacheEnabled()Z

    move-result v6

    new-instance v15, Lni6$a;

    iget-object v4, v1, Lni6;->a:Li4e;

    invoke-interface/range {p2 .. p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImagePipelineConfig()Lcom/facebook/imagepipeline/core/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/b;->q()Z

    move-result v7

    move-object v2, v15

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lni6$a;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Li4e;Lcom/facebook/cache/common/CacheKey;ZZ)V

    invoke-interface {v10, v8, v9}, Lv6i;->requiresExtraMap(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13, v14}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    :cond_a
    invoke-interface {v10, v8, v9, v11}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Lni6;->c:Ls6i;

    invoke-interface {v0, v15, v8}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v12}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lhr7;->b()V

    :cond_b
    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v12}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Lhr7;->d()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lhr7;->b()V

    :cond_c
    throw v0
.end method
