.class public Lee2$b;
.super Lr35;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr35<",
        "Lli6;",
        "Lli6;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final synthetic b:Lee2;


# direct methods
.method public constructor <init>(Lee2;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0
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

    iput-object p1, p0, Lee2$b;->b:Lee2;

    invoke-direct {p0, p2}, Lr35;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;)V

    iput-object p3, p0, Lee2$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    return-void
.end method

.method public synthetic constructor <init>(Lee2;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lee2$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lee2$b;-><init>(Lee2;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lee2$b;->b:Lee2;

    invoke-static {p1}, Lee2;->b(Lee2;)Ls6i;

    move-result-object p1

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    iget-object v1, p0, Lee2$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p1, v0, v1}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method public bridge synthetic onNewResultImpl(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lli6;

    invoke-virtual {p0, p1, p2}, Lee2$b;->onNewResultImpl(Lli6;I)V

    return-void
.end method

.method public onNewResultImpl(Lli6;I)V
    .locals 3

    iget-object v0, p0, Lee2$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {p2}, Lcs1;->isLast(I)Z

    move-result v1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object v2

    invoke-static {p1, v2}, Lzxn;->c(Lli6;Legj;)Z

    move-result v2

    if-eqz p1, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getLocalThumbnailPreviewsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcs1;->turnOffStatusFlag(II)I

    move-result p2

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    invoke-static {p1}, Lli6;->f(Lli6;)V

    iget-object p1, p0, Lee2$b;->b:Lee2;

    invoke-static {p1}, Lee2;->b(Lee2;)Ls6i;

    move-result-object p1

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p2

    iget-object v0, p0, Lee2$b;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p1, p2, v0}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    :cond_3
    return-void
.end method
