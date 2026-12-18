.class public final synthetic Lla5;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/e;

.field public final synthetic b:Lv6i;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final synthetic d:Lcom/facebook/imagepipeline/producers/Consumer;

.field public final synthetic e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/e;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla5;->a:Lcom/facebook/imagepipeline/producers/e;

    iput-object p2, p0, Lla5;->b:Lv6i;

    iput-object p3, p0, Lla5;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iput-object p4, p0, Lla5;->d:Lcom/facebook/imagepipeline/producers/Consumer;

    iput-object p5, p0, Lla5;->e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/b;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lla5;->a:Lcom/facebook/imagepipeline/producers/e;

    iget-object v1, p0, Lla5;->b:Lv6i;

    iget-object v2, p0, Lla5;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v3, p0, Lla5;->d:Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object v4, p0, Lla5;->e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/e;->d(Lcom/facebook/imagepipeline/producers/e;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lbolts/b;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
