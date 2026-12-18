.class public Lcom/facebook/imagepipeline/producers/t;
.super Ljava/lang/Object;

# interfaces
.implements Ls6i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/t$c;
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
.field public final a:Lcom/facebook/imagepipeline/cache/a;

.field public final b:Lpl2;

.field public final c:Lcom/facebook/common/memory/b;

.field public final d:Loj2;

.field public final e:Ls6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6i<",
            "Lli6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/a;Lpl2;Lcom/facebook/common/memory/b;Loj2;Ls6i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lpl2;",
            "Lcom/facebook/common/memory/b;",
            "Loj2;",
            "Ls6i<",
            "Lli6;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/cache/a;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/t;->b:Lpl2;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/t;->c:Lcom/facebook/common/memory/b;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/t;->d:Loj2;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/t;->e:Ls6i;

    return-void
.end method

.method public static synthetic b(Lcom/facebook/imagepipeline/producers/t;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/imagepipeline/producers/t;->m(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lbolts/b;)Z
    .locals 0

    invoke-static {p0}, Lcom/facebook/imagepipeline/producers/t;->l(Lbolts/b;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/facebook/imagepipeline/producers/t;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;Lli6;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/t;->p(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;Lli6;)V

    return-void
.end method

.method public static synthetic e(Lcom/facebook/imagepipeline/producers/t;)Lpl2;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/t;->b:Lpl2;

    return-object p0
.end method

.method public static synthetic f(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/net/Uri;
    .locals 0

    invoke-static {p0}, Lcom/facebook/imagepipeline/producers/t;->j(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/facebook/imagepipeline/producers/t;)Lcom/facebook/imagepipeline/cache/a;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/cache/a;

    return-object p0
.end method

.method public static synthetic h(Lcom/facebook/imagepipeline/producers/t;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/t;->n(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/facebook/imagepipeline/producers/t;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/t;->q(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method public static j(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "fresco_partial"

    const-string v1, "true"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZI)Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6i;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "ZI)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-string v0, "PartialDiskCacheProducer"

    invoke-interface {p0, p1, v0}, Lv6i;->requiresExtraMap(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "cached_value_found"

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "encodedImageSize"

    invoke-static {p0, p1, p3, p2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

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

.method private synthetic m(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p5}, Lcom/facebook/imagepipeline/producers/t;->l(Lbolts/b;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PartialDiskCacheProducer"

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, v2, v1}, Lv6i;->onProducerFinishWithCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p5}, Lbolts/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p5}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object p5

    invoke-interface {p1, p2, v2, p5, v1}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0, p3, p2, p4, v1}, Lcom/facebook/imagepipeline/producers/t;->p(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;Lli6;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Lbolts/b;->o()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lli6;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lli6;->w()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {p1, p2, v3, v0}, Lcom/facebook/imagepipeline/producers/t;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZI)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p2, v2, v0}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p5}, Lli6;->w()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Lwj2;->c(I)Lwj2;

    move-result-object v0

    invoke-virtual {p5, v0}, Lli6;->e0(Lwj2;)V

    invoke-virtual {p5}, Lli6;->w()I

    move-result v4

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequest;->getBytesRange()Lwj2;

    move-result-object v6

    invoke-virtual {v0, v6}, Lwj2;->a(Lwj2;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p4, "disk"

    const-string v0, "partial"

    invoke-interface {p2, p4, v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2, v2, v3}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    const/16 p1, 0x9

    invoke-interface {p3, p5, p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    invoke-interface {p3, p5, p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    sub-int/2addr v4, v3

    invoke-static {v4}, Lwj2;->b(I)Lwj2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->L(Lwj2;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    new-instance v0, Ldik;

    invoke-direct {v0, p1, p2}, Ldik;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    invoke-virtual {p0, p3, v0, p4, p5}, Lcom/facebook/imagepipeline/producers/t;->p(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;Lli6;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v0}, Lcom/facebook/imagepipeline/producers/t;->k(Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;ZI)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p2, v2, v0}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p3, p2, p4, p5}, Lcom/facebook/imagepipeline/producers/t;->p(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;Lli6;)V

    :goto_0
    return-object v1
.end method


# virtual methods
.method public final n(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;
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

    new-instance v6, Lkwg;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lkwg;-><init>(Lcom/facebook/imagepipeline/producers/t;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;)V

    return-object v6
.end method

.method public final o(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;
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

    new-instance v6, Lcom/facebook/imagepipeline/producers/t$a;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/t$a;-><init>(Lcom/facebook/imagepipeline/producers/t;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;)V

    return-object v6
.end method

.method public final p(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;Lli6;)V
    .locals 9
    .param p4    # Lli6;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lli6;",
            ")V"
        }
    .end annotation

    new-instance v8, Lcom/facebook/imagepipeline/producers/t$c;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/cache/a;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/t;->c:Lcom/facebook/common/memory/b;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/t;->d:Loj2;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p1

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/producers/t$c;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/common/memory/b;Loj2;Lli6;Lcom/facebook/imagepipeline/producers/t$a;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/t;->e:Ls6i;

    invoke-interface {p1, v8, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method public produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 4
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

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t;->e:Ls6i;

    invoke-interface {v0, p1, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v1

    const-string v2, "PartialDiskCacheProducer"

    invoke-interface {v1, p2, v2}, Lv6i;->onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/t;->j(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/t;->b:Lpl2;

    invoke-interface {v2, v0, v1, p2}, Lpl2;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/t;->a:Lcom/facebook/imagepipeline/cache/a;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/imagepipeline/cache/a;->r(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;

    move-result-object v2

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/imagepipeline/producers/t;->o(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/cache/common/CacheKey;)Lbolts/a;

    move-result-object p1

    invoke-virtual {v2, p1}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    invoke-virtual {p0, v1, p2}, Lcom/facebook/imagepipeline/producers/t;->q(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method public final q(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/t$b;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/t$b;-><init>(Lcom/facebook/imagepipeline/producers/t;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p2, v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->addCallbacks(Lt6i;)V

    return-void
.end method
