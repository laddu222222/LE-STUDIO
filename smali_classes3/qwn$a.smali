.class public Lqwn$a;
.super Lr35;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqwn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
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
.field public final a:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final b:I

.field public final c:Legj;

.field public final synthetic d:Lqwn;


# direct methods
.method public constructor <init>(Lqwn;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lqwn$a;->d:Lqwn;

    invoke-direct {p0, p2}, Lr35;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;)V

    iput-object p3, p0, Lqwn$a;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iput p4, p0, Lqwn$a;->b:I

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object p1

    iput-object p1, p0, Lqwn$a;->c:Legj;

    return-void
.end method


# virtual methods
.method public onFailureImpl(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lqwn$a;->d:Lqwn;

    iget v1, p0, Lqwn$a;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v2

    iget-object v3, p0, Lqwn$a;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-static {v0, v1, v2, v3}, Lqwn;->b(Lqwn;ILcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onNewResultImpl(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lli6;

    invoke-virtual {p0, p1, p2}, Lqwn$a;->onNewResultImpl(Lli6;I)V

    return-void
.end method

.method public onNewResultImpl(Lli6;I)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcs1;->isNotLast(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqwn$a;->c:Legj;

    invoke-static {p1, v0}, Lzxn;->c(Lli6;Legj;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcs1;->isLast(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lli6;->f(Lli6;)V

    iget-object p1, p0, Lqwn$a;->d:Lqwn;

    iget p2, p0, Lqwn$a;->b:I

    const/4 v0, 0x1

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v1

    iget-object v2, p0, Lqwn$a;->a:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-static {p1, p2, v1, v2}, Lqwn;->b(Lqwn;ILcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    return-void
.end method
