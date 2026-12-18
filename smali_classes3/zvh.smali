.class public Lzvh;
.super Ljava/lang/Object;

# interfaces
.implements Ls6i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzvh$c;,
        Lzvh$d;,
        Lzvh$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls6i<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ls6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Leoh;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ls6i;Leoh;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Leoh;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls6i;

    iput-object p1, p0, Lzvh;->a:Ls6i;

    iput-object p2, p0, Lzvh;->b:Leoh;

    invoke-static {p3}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lzvh;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic b(Lzvh;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lzvh;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic c(Lzvh;)Leoh;
    .locals 0

    iget-object p0, p0, Lzvh;->b:Leoh;

    return-object p0
.end method


# virtual methods
.method public produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 13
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

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getPostprocessor()Lyvh;

    move-result-object v6

    new-instance v9, Lzvh$b;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v4, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzvh$b;-><init>(Lzvh;Lcom/facebook/imagepipeline/producers/Consumer;Lv6i;Lyvh;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    instance-of p1, v6, Locj;

    if-eqz p1, :cond_0

    new-instance p1, Lzvh$c;

    move-object v10, v6

    check-cast v10, Locj;

    const/4 v12, 0x0

    move-object v7, p1

    move-object v8, p0

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, Lzvh$c;-><init>(Lzvh;Lzvh$b;Locj;Lcom/facebook/imagepipeline/producers/ProducerContext;Lzvh$a;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lzvh$d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v9, v0}, Lzvh$d;-><init>(Lzvh;Lzvh$b;Lzvh$a;)V

    :goto_0
    iget-object v0, p0, Lzvh;->a:Ls6i;

    invoke-interface {v0, p1, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method
