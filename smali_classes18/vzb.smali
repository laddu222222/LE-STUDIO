.class public final synthetic Lvzb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;

.field public final synthetic b:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final synthetic d:Lw67;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/producers/ProducerContext;Lw67;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzb;->a:Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;

    iput-object p2, p0, Lvzb;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Lvzb;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iput-object p4, p0, Lvzb;->d:Lw67;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lvzb;->a:Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;

    iget-object v1, p0, Lvzb;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, p0, Lvzb;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v3, p0, Lvzb;->d:Lw67;

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->b(Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/producers/ProducerContext;Lw67;)V

    return-void
.end method
