.class public Lcom/facebook/imagepipeline/producers/v;
.super Ljava/lang/Object;

# interfaces
.implements Ls6i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/v$a;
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

.field public final d:Z

.field public final e:Lmm9;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Ls6i;ZLmm9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/facebook/common/memory/b;",
            "Ls6i<",
            "Lli6;",
            ">;Z",
            "Lmm9;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v;->a:Ljava/util/concurrent/Executor;

    invoke-static {p2}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/common/memory/b;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v;->b:Lcom/facebook/common/memory/b;

    invoke-static {p3}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls6i;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v;->c:Ls6i;

    invoke-static {p5}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmm9;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v;->e:Lmm9;

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/v;->d:Z

    return-void
.end method

.method public static synthetic b(Lcom/facebook/imagepipeline/producers/v;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/v;->a:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/imagepipeline/request/ImageRequest;Lli6;Lcom/facebook/imagepipeline/transcoder/a;)Lcom/facebook/common/util/TriState;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/v;->g(Lcom/facebook/imagepipeline/request/ImageRequest;Lli6;Lcom/facebook/imagepipeline/transcoder/a;)Lcom/facebook/common/util/TriState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/imagepipeline/producers/v;)Lcom/facebook/common/memory/b;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/v;->b:Lcom/facebook/common/memory/b;

    return-object p0
.end method

.method public static e(Lcom/facebook/imagepipeline/common/RotationOptions;Lli6;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/common/RotationOptions;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lp2a;->c(Lcom/facebook/imagepipeline/common/RotationOptions;Lli6;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/imagepipeline/producers/v;->f(Lcom/facebook/imagepipeline/common/RotationOptions;Lli6;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Lcom/facebook/imagepipeline/common/RotationOptions;Lli6;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/common/RotationOptions;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/common/RotationOptions;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lp2a;->a:Lcom/facebook/common/internal/ImmutableList;

    invoke-virtual {p1}, Lli6;->n()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lli6;->g0(I)V

    return p0
.end method

.method public static g(Lcom/facebook/imagepipeline/request/ImageRequest;Lli6;Lcom/facebook/imagepipeline/transcoder/a;)Lcom/facebook/common/util/TriState;
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object v0

    sget-object v1, Lzi9;->b:Lzi9;

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/facebook/imagepipeline/transcoder/a;->c(Lzi9;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getRotationOptions()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/imagepipeline/producers/v;->e(Lcom/facebook/imagepipeline/common/RotationOptions;Lli6;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getRotationOptions()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object p0

    invoke-interface {p2, p1, v0, p0}, Lcom/facebook/imagepipeline/transcoder/a;->b(Lli6;Lcom/facebook/imagepipeline/common/RotationOptions;Legj;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    sget-object p0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object p0
.end method


# virtual methods
.method public produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 8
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

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v;->c:Ls6i;

    new-instance v7, Lcom/facebook/imagepipeline/producers/v$a;

    iget-boolean v5, p0, Lcom/facebook/imagepipeline/producers/v;->d:Z

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/v;->e:Lmm9;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/v$a;-><init>(Lcom/facebook/imagepipeline/producers/v;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;ZLmm9;)V

    invoke-interface {v0, v7, p2}, Ls6i;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method
