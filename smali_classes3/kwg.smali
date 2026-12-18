.class public final synthetic Lkwg;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/t;

.field public final synthetic b:Lv6i;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final synthetic d:Lcom/facebook/imagepipeline/producers/Consumer;

.field public final synthetic e:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/t;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwg;->a:Lcom/facebook/imagepipeline/producers/t;

    iput-object p2, p0, Lkwg;->b:Lv6i;

    iput-object p3, p0, Lkwg;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iput-object p4, p0, Lkwg;->d:Lcom/facebook/imagepipeline/producers/Consumer;

    iput-object p5, p0, Lkwg;->e:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/b;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkwg;->a:Lcom/facebook/imagepipeline/producers/t;

    iget-object v1, p0, Lkwg;->b:Lv6i;

    iget-object v2, p0, Lkwg;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v3, p0, Lkwg;->d:Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object v4, p0, Lkwg;->e:Lcom/facebook/cache/common/CacheKey;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/t;->b(Lcom/facebook/imagepipeline/producers/t;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
