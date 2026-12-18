.class public Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/producers/CustomeDecodeProducer;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/Consumer<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/image/producers/CustomeDecodeProducer;

.field public final synthetic val$consumer:Lcom/facebook/imagepipeline/producers/Consumer;

.field public final synthetic val$producerContext:Lcom/facebook/imagepipeline/producers/ProducerContext;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/producers/CustomeDecodeProducer;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;->this$0:Lcom/yxcorp/image/producers/CustomeDecodeProducer;

    iput-object p2, p0, Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;->val$consumer:Lcom/facebook/imagepipeline/producers/Consumer;

    iput-object p3, p0, Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;->val$producerContext:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancellation()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;->val$consumer:Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Consumer;->onCancellation()V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;->val$consumer:Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNewResult(Lcom/facebook/common/references/CloseableReference;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;->val$consumer:Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    return-void
.end method

.method public bridge synthetic onNewResult(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;->onNewResult(Lcom/facebook/common/references/CloseableReference;I)V

    return-void
.end method

.method public onProgressUpdate(F)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;->val$producerContext:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/image/request/KwaiImageRequest;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequest;

    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequest;->getKwaiRequestListenerExt()Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/image/metrics/KwaiRequestListenerExt;->onProgressUpdate(F)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/producers/CustomeDecodeProducer$1;->val$consumer:Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onProgressUpdate(F)V

    return-void
.end method
