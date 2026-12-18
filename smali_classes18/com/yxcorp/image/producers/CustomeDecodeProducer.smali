.class public Lcom/yxcorp/image/producers/CustomeDecodeProducer;
.super Lcom/facebook/imagepipeline/producers/DecodeProducer;


# direct methods
.method public constructor <init>(Loj2;Ljava/util/concurrent/Executor;Lfi9;Ldci;ZZZLs6i;ILma3;Ljava/lang/Runnable;Ll5m;)V
    .locals 0
    .param p11    # Ljava/lang/Runnable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loj2;",
            "Ljava/util/concurrent/Executor;",
            "Lfi9;",
            "Ldci;",
            "ZZZ",
            "Ls6i<",
            "Lli6;",
            ">;I",
            "Lma3;",
            "Ljava/lang/Runnable;",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p12}, Lcom/facebook/imagepipeline/producers/DecodeProducer;-><init>(Loj2;Ljava/util/concurrent/Executor;Lfi9;Ldci;ZZZLs6i;ILma3;Ljava/lang/Runnable;Ll5m;)V

    return-void
.end method


# virtual methods
.method public produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;-><init>(Lcom/yxcorp/image/producers/CustomeDecodeProducer;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageDecodeOptions()Lci9;

    move-result-object p1

    instance-of v1, p1, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;

    invoke-virtual {p1, v1}, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;->setUniqueKey(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/DecodeProducer;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method
