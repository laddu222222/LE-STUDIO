.class public Lcom/facebook/imagepipeline/producers/r$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/r;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw67;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/r;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/r;Lw67;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/r$a;->b:Lcom/facebook/imagepipeline/producers/r;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/r$a;->a:Lw67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancellation()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r$a;->b:Lcom/facebook/imagepipeline/producers/r;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/r$a;->a:Lw67;

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/producers/r;->access$100(Lcom/facebook/imagepipeline/producers/r;Lw67;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r$a;->b:Lcom/facebook/imagepipeline/producers/r;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/r$a;->a:Lw67;

    invoke-static {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/r;->access$000(Lcom/facebook/imagepipeline/producers/r;Lw67;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Ljava/io/InputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NetworkFetcher->onResponse"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r$a;->b:Lcom/facebook/imagepipeline/producers/r;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/r$a;->a:Lw67;

    invoke-virtual {v0, v1, p1, p2}, Lcom/facebook/imagepipeline/producers/r;->onResponse(Lw67;Ljava/io/InputStream;I)V

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-void
.end method
