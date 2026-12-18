.class public Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;
.super Lx92;


# instance fields
.field public mExtras:Lcom/yxcorp/image/cache/CacheKeyExtras;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/image/cache/CacheKeyExtras<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Legj;Lcom/facebook/imagepipeline/common/RotationOptions;Lci9;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 11
    .param p2    # Legj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v8, p0

    move-object/from16 v9, p7

    instance-of v10, v9, Lcom/facebook/imagepipeline/producers/ProducerContext;

    if-eqz v10, :cond_0

    move-object v0, v9

    check-cast v0, Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v9

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lx92;-><init>(Ljava/lang/String;Legj;Lcom/facebook/imagepipeline/common/RotationOptions;Lci9;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/yxcorp/image/cache/CacheKeyExtras;

    invoke-direct {v0}, Lcom/yxcorp/image/cache/CacheKeyExtras;-><init>()V

    iput-object v0, v8, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;->mExtras:Lcom/yxcorp/image/cache/CacheKeyExtras;

    if-eqz v10, :cond_1

    move-object v1, v9

    check-cast v1, Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->isPrefetch()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "is_prefetch"

    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/image/cache/CacheKeyExtras;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;->mExtras:Lcom/yxcorp/image/cache/CacheKeyExtras;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getBitmapMemoryCacheChoice()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bitmap_memory_cache_choice"

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/image/cache/CacheKeyExtras;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/cache/KwaiImageBitmapMemoryCacheKey;->mExtras:Lcom/yxcorp/image/cache/CacheKeyExtras;

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/cache/CacheKeyExtras;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
