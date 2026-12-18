.class public Lcom/facebook/imagepipeline/producers/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/e;->u(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lbolts/a;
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

.field public final synthetic d:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

.field public final synthetic e:Lcom/facebook/imagepipeline/producers/e;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/e;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/e$a;->e:Lcom/facebook/imagepipeline/producers/e;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/e$a;->a:Lv6i;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/e$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/e$a;->d:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/e$a;->c(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lbolts/b;)Ljava/lang/Void;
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


# virtual methods
.method public bridge synthetic a(Lbolts/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/e$a;->d(Lbolts/b;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public d(Lbolts/b;)Ljava/lang/Void;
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

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/e;->f(Lbolts/b;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DiskCacheProducer"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/e$a;->a:Lv6i;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p1, v0, v2, v1}, Lv6i;->onProducerFinishWithCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/e$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lbolts/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->a:Lv6i;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-virtual {p1}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p1

    invoke-interface {v0, v3, v2, p1, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/e$a;->e:Lcom/facebook/imagepipeline/producers/e;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/e;->g(Lcom/facebook/imagepipeline/producers/e;)Ls6i;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p1, v0, v2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lbolts/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lli6;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->a:Lv6i;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-virtual {p1}, Lli6;->w()I

    move-result v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/e$a;->d:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    const/4 v6, 0x1

    invoke-static {v0, v3, v6, v4, v5}, Lcom/facebook/imagepipeline/producers/e;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v3, v2, v4}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->a:Lv6i;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0, v3, v2, v6}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    const-string v2, "disk"

    invoke-interface {v0, v2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, Lcom/facebook/imagepipeline/producers/Consumer;->onProgressUpdate(F)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-interface {v0, p1, v6}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lli6;->close()V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->e:Lcom/facebook/imagepipeline/producers/e;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/e;->h(Lcom/facebook/imagepipeline/producers/e;)Lpl2;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->e:Lcom/facebook/imagepipeline/producers/e;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/e;->h(Lcom/facebook/imagepipeline/producers/e;)Lpl2;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getEncodedCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v0

    invoke-static {p1}, Lcom/yxcorp/image/cache/DiskCacheUtils;->getTargetBufferedDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/imagepipeline/cache/a;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Lcom/facebook/imagepipeline/cache/a;->r(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->e:Lcom/facebook/imagepipeline/producers/e;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/e$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/e$a;->d:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-static {v0, v3, v4, v5}, Lcom/facebook/imagepipeline/producers/e;->i(Lcom/facebook/imagepipeline/producers/e;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lbolts/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/e$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    new-instance v4, Lpa5;

    invoke-direct {v4, v0, v3}, Lpa5;-><init>(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;)V

    invoke-virtual {p1, v4}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/e$a;->e:Lcom/facebook/imagepipeline/producers/e;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-static {p1, v2, v0}, Lcom/facebook/imagepipeline/producers/e;->j(Lcom/facebook/imagepipeline/producers/e;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/e$a;->a:Lv6i;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/e$a;->d:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-static {p1, v0, v3, v3, v4}, Lcom/facebook/imagepipeline/producers/e;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1, v0, v2, v3}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/e$a;->e:Lcom/facebook/imagepipeline/producers/e;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/e;->g(Lcom/facebook/imagepipeline/producers/e;)Ls6i;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->c:Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p1, v0, v2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    :goto_0
    return-object v1
.end method
