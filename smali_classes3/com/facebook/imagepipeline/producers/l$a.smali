.class public Lcom/facebook/imagepipeline/producers/l$a;
.super Ldnl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/l;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldnl<",
        "Lli6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic g:Lv6i;

.field public final synthetic h:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final synthetic i:Lcom/facebook/imagepipeline/producers/l;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/Consumer;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/l$a;->i:Lcom/facebook/imagepipeline/producers/l;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/l$a;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/l$a;->g:Lv6i;

    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-direct {p0, p2, p3, p4, p5}, Ldnl;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lli6;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/l$a;->j(Lli6;)V

    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/l$a;->k()Lli6;

    move-result-object v0

    return-object v0
.end method

.method public j(Lli6;)V
    .locals 0

    invoke-static {p1}, Lli6;->f(Lli6;)V

    return-void
.end method

.method public k()Lli6;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/l$a;->i:Lcom/facebook/imagepipeline/producers/l;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/l$a;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/l;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)Lli6;

    move-result-object v0

    const-string v1, "local"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/l$a;->g:Lv6i;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/l$a;->i:Lcom/facebook/imagepipeline/producers/l;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/l;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0, v2, v3, v4}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lli6;->O()V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/l$a;->g:Lv6i;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/l$a;->i:Lcom/facebook/imagepipeline/producers/l;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/producers/l;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v2, v3, v4, v5}, Lv6i;->onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v2, v1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->putOriginExtra(Ljava/lang/String;)V

    return-object v0
.end method
