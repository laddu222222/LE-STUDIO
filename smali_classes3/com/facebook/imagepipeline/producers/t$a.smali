.class public Lcom/facebook/imagepipeline/producers/t$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/t;->o(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/a<",
        "Lli6;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lv6i;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/Consumer;

.field public final synthetic d:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic e:Lcom/facebook/imagepipeline/producers/t;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/t;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Lcom/facebook/imagepipeline/producers/t;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/t$a;->a:Lv6i;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/t$a;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lbolts/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/t$a;->b(Lbolts/b;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public b(Lbolts/b;)Ljava/lang/Void;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/b<",
            "Lli6;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/t;->c(Lbolts/b;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PartialDiskCacheProducer"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/t$a;->a:Lv6i;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p1, v0, v2, v1}, Lv6i;->onProducerFinishWithCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lbolts/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->a:Lv6i;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-virtual {p1}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p1

    invoke-interface {v0, v3, v2, p1, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Lcom/facebook/imagepipeline/producers/t;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-static {p1, v0, v2, v3, v1}, Lcom/facebook/imagepipeline/producers/t;->d(Lcom/facebook/imagepipeline/producers/t;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;Lli6;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lbolts/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lli6;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->a:Lv6i;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-virtual {p1}, Lli6;->w()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v0, v3, v5, v4}, Lcom/facebook/imagepipeline/producers/t;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZI)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v3, v2, v4}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lli6;->w()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Lwj2;->c(I)Lwj2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lli6;->e0(Lwj2;)V

    invoke-virtual {p1}, Lli6;->w()I

    move-result v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->getBytesRange()Lwj2;

    move-result-object v6

    invoke-virtual {v0, v6}, Lwj2;->a(Lwj2;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    const-string v3, "disk"

    const-string v4, "partial"

    invoke-interface {v0, v3, v4}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->a:Lv6i;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0, v3, v2, v5}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    const/16 v2, 0x9

    invoke-interface {v0, p1, v2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    const/16 v2, 0x8

    invoke-interface {v0, p1, v2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    sub-int/2addr v3, v5

    invoke-static {v3}, Lwj2;->b(I)Lwj2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->L(Lwj2;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    new-instance v2, Ldik;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-direct {v2, v0, v3}, Ldik;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Lcom/facebook/imagepipeline/producers/t;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/t$a;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-static {v0, v3, v2, v4, p1}, Lcom/facebook/imagepipeline/producers/t;->d(Lcom/facebook/imagepipeline/producers/t;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;Lli6;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Lcom/facebook/imagepipeline/producers/t;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/t;->e(Lcom/facebook/imagepipeline/producers/t;)Lpl2;

    move-result-object v3

    instance-of v3, v3, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/t;->f(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/net/Uri;

    move-result-object p1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Lcom/facebook/imagepipeline/producers/t;

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/t;->e(Lcom/facebook/imagepipeline/producers/t;)Lpl2;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-virtual {v2, v0, p1, v3}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getEncodedCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Lcom/facebook/imagepipeline/producers/t;

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/t;->g(Lcom/facebook/imagepipeline/producers/t;)Lcom/facebook/imagepipeline/cache/a;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v3}, Lcom/facebook/imagepipeline/cache/a;->r(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Lcom/facebook/imagepipeline/producers/t;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-static {v3, v4, v5, p1}, Lcom/facebook/imagepipeline/producers/t;->h(Lcom/facebook/imagepipeline/producers/t;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;

    move-result-object p1

    invoke-virtual {v2, p1}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Lcom/facebook/imagepipeline/producers/t;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-static {p1, v0, v2}, Lcom/facebook/imagepipeline/producers/t;->i(Lcom/facebook/imagepipeline/producers/t;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->a:Lv6i;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-static {v0, v3, v4, v4}, Lcom/facebook/imagepipeline/producers/t;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZI)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v3, v2, v4}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t$a;->e:Lcom/facebook/imagepipeline/producers/t;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/t$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/t$a;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-static {v0, v2, v3, v4, p1}, Lcom/facebook/imagepipeline/producers/t;->d(Lcom/facebook/imagepipeline/producers/t;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;Lli6;)V

    :goto_0
    return-object v1
.end method
