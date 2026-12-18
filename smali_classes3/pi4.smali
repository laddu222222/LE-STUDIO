.class public final synthetic Lpi4;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/c;

.field public final synthetic b:Lv6i;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final synthetic d:Lcom/facebook/imagepipeline/producers/Consumer;

.field public final synthetic e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

.field public final synthetic f:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/c;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi4;->a:Lcom/facebook/imagepipeline/producers/c;

    iput-object p2, p0, Lpi4;->b:Lv6i;

    iput-object p3, p0, Lpi4;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iput-object p4, p0, Lpi4;->d:Lcom/facebook/imagepipeline/producers/Consumer;

    iput-object p5, p0, Lpi4;->e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    iput-object p6, p0, Lpi4;->f:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/b;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lpi4;->a:Lcom/facebook/imagepipeline/producers/c;

    iget-object v1, p0, Lpi4;->b:Lv6i;

    iget-object v2, p0, Lpi4;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v3, p0, Lpi4;->d:Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object v4, p0, Lpi4;->e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    iget-object v5, p0, Lpi4;->f:Lcom/facebook/cache/common/CacheKey;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/facebook/imagepipeline/producers/c;->y(Lcom/facebook/imagepipeline/producers/c;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
