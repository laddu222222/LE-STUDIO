.class public Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;
.super Lrrk;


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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lrrk;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/yxcorp/image/cache/CacheKeyExtras;

    invoke-direct {p1}, Lcom/yxcorp/image/cache/CacheKeyExtras;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;->mExtras:Lcom/yxcorp/image/cache/CacheKeyExtras;

    instance-of v0, p2, Lcom/facebook/imagepipeline/producers/ProducerContext;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->isPrefetch()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "is_prefetch"

    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/image/cache/CacheKeyExtras;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/cache/KwaiImageSimpleCacheKey;->mExtras:Lcom/yxcorp/image/cache/CacheKeyExtras;

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/cache/CacheKeyExtras;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
