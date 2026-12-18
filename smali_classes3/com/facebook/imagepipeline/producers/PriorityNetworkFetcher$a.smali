.class public Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;
.super Lhw1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->l(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;Lcom/facebook/imagepipeline/producers/s$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/s$a;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;Lcom/facebook/imagepipeline/producers/s$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->c:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->b:Lcom/facebook/imagepipeline/producers/s$a;

    invoke-direct {p0}, Lhw1;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancellationRequested()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->c:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->a(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->c:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->b(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;)Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->c:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;

    const-string v2, "CANCEL"

    invoke-static {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->c(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->b:Lcom/facebook/imagepipeline/producers/s$a;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/s$a;->onCancellation()V

    return-void
.end method

.method public onPriorityChanged()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->c:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->a:Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;

    invoke-virtual {v1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getPriority()Lcom/facebook/imagepipeline/common/Priority;

    move-result-object v2

    sget-object v3, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->d(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;Z)V

    return-void
.end method
