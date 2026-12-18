.class public Lcom/facebook/imagepipeline/producers/w$a;
.super Ldnl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/w;->h(Lli6;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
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
.field public final synthetic f:Lli6;

.field public final synthetic g:Lcom/facebook/imagepipeline/producers/w;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/w;Lcom/facebook/imagepipeline/producers/Consumer;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Lli6;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/w$a;->g:Lcom/facebook/imagepipeline/producers/w;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/w$a;->f:Lli6;

    invoke-direct {p0, p2, p3, p4, p5}, Ldnl;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lli6;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/w$a;->j(Lli6;)V

    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/w$a;->k()Lli6;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w$a;->f:Lli6;

    invoke-static {v0}, Lli6;->f(Lli6;)V

    invoke-super {p0}, Ldnl;->d()V

    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w$a;->f:Lli6;

    invoke-static {v0}, Lli6;->f(Lli6;)V

    invoke-super {p0, p1}, Ldnl;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic f(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lli6;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/w$a;->l(Lli6;)V

    return-void
.end method

.method public j(Lli6;)V
    .locals 0

    invoke-static {p1}, Lli6;->f(Lli6;)V

    return-void
.end method

.method public k()Lli6;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w$a;->g:Lcom/facebook/imagepipeline/producers/w;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/w;->d(Lcom/facebook/imagepipeline/producers/w;)Lcom/facebook/common/memory/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/common/memory/b;->b()Ljuh;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/w$a;->f:Lli6;

    invoke-static {v1, v0}, Lcom/facebook/imagepipeline/producers/w;->e(Lli6;Ljuh;)V

    invoke-virtual {v0}, Ljuh;->d()Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->p0(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lli6;

    invoke-direct {v2, v1}, Lli6;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/w$a;->f:Lli6;

    invoke-virtual {v2, v3}, Lli6;->g(Lli6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljuh;->close()V

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, Ljuh;->close()V

    throw v1
.end method

.method public l(Lli6;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w$a;->f:Lli6;

    invoke-static {v0}, Lli6;->f(Lli6;)V

    invoke-super {p0, p1}, Ldnl;->f(Ljava/lang/Object;)V

    return-void
.end method
