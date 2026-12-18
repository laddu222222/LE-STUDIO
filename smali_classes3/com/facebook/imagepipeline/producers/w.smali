.class public Lcom/facebook/imagepipeline/producers/w;
.super Ljava/lang/Object;

# interfaces
.implements Ls6i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/w$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls6i<",
        "Lli6;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/facebook/common/memory/b;

.field public final c:Ls6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6i<",
            "Lli6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Ls6i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/facebook/common/memory/b;",
            "Ls6i<",
            "Lli6;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/w;->a:Ljava/util/concurrent/Executor;

    invoke-static {p2}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/common/memory/b;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/w;->b:Lcom/facebook/common/memory/b;

    invoke-static {p3}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls6i;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/w;->c:Ls6i;

    return-void
.end method

.method public static synthetic b(Lli6;)Lcom/facebook/common/util/TriState;
    .locals 0

    invoke-static {p0}, Lcom/facebook/imagepipeline/producers/w;->g(Lli6;)Lcom/facebook/common/util/TriState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/imagepipeline/producers/w;Lli6;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/w;->h(Lli6;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/imagepipeline/producers/w;)Lcom/facebook/common/memory/b;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/w;->b:Lcom/facebook/common/memory/b;

    return-object p0
.end method

.method public static synthetic e(Lli6;Ljuh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/facebook/imagepipeline/producers/w;->f(Lli6;Ljuh;)V

    return-void
.end method

.method public static f(Lli6;Ljuh;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lli6;->t()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Laj9;->c(Ljava/io/InputStream;)Lzi9;

    move-result-object v1

    sget-object v2, Lwy4;->f:Lzi9;

    if-eq v1, v2, :cond_3

    sget-object v2, Lwy4;->h:Lzi9;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lwy4;->g:Lzi9;

    if-eq v1, v2, :cond_2

    sget-object v2, Lwy4;->i:Lzi9;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong image format"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-static {}, Lvgq;->a()Lcom/facebook/imagepipeline/nativecode/a;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/facebook/imagepipeline/nativecode/a;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    sget-object p1, Lwy4;->b:Lzi9;

    invoke-virtual {p0, p1}, Lli6;->i0(Lzi9;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Lvgq;->a()Lcom/facebook/imagepipeline/nativecode/a;

    move-result-object v1

    const/16 v2, 0x50

    invoke-interface {v1, v0, p1, v2}, Lcom/facebook/imagepipeline/nativecode/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    sget-object p1, Lwy4;->a:Lzi9;

    invoke-virtual {p0, p1}, Lli6;->i0(Lzi9;)V

    :goto_2
    return-void
.end method

.method public static g(Lli6;)Lcom/facebook/common/util/TriState;
    .locals 1

    invoke-static {p0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lli6;->t()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Laj9;->c(Ljava/io/InputStream;)Lzi9;

    move-result-object p0

    invoke-static {p0}, Lwy4;->b(Lzi9;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lvgq;->a()Lcom/facebook/imagepipeline/nativecode/a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    return-object p0

    :cond_0
    invoke-interface {v0, p0}, Lcom/facebook/imagepipeline/nativecode/a;->c(Lzi9;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lzi9;->b:Lzi9;

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object p0

    :cond_2
    sget-object p0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    return-object p0
.end method


# virtual methods
.method public final h(Lli6;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lli6;",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lli6;->e(Lli6;)Lli6;

    move-result-object v6

    new-instance p1, Lcom/facebook/imagepipeline/producers/w$a;

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v3

    const-string v5, "WebpTranscodeProducer"

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/producers/w$a;-><init>(Lcom/facebook/imagepipeline/producers/w;Lcom/facebook/imagepipeline/producers/Consumer;Lv6i;Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Lli6;)V

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/w;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2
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

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w;->c:Ls6i;

    new-instance v1, Lcom/facebook/imagepipeline/producers/w$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/w$b;-><init>(Lcom/facebook/imagepipeline/producers/w;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    invoke-interface {v0, v1, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method
