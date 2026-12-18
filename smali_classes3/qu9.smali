.class public Lqu9;
.super Ljava/lang/Object;

# interfaces
.implements Li4e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4e<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Li4e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ll4e;


# direct methods
.method public constructor <init>(Li4e;Ll4e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4e<",
            "TK;TV;>;",
            "Ll4e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu9;->a:Li4e;

    iput-object p2, p0, Lqu9;->b:Ll4e;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    iget-object v0, p0, Lqu9;->a:Li4e;

    invoke-interface {v0, p1}, Li4e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/Object;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lqu9;->b:Ll4e;

    invoke-interface {v0, p1}, Ll4e;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lqu9;->a:Li4e;

    invoke-interface {v0, p1, p2}, Li4e;->b(Ljava/lang/Object;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    return-object p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    iget-object v0, p0, Lqu9;->a:Li4e;

    invoke-interface {v0, p1}, Li4e;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d(Lkyh;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkyh<",
            "TK;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lqu9;->a:Li4e;

    invoke-interface {v0, p1}, Li4e;->d(Lkyh;)Z

    move-result p1

    return p1
.end method

.method public g(Lkyh;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkyh<",
            "TK;>;)I"
        }
    .end annotation

    iget-object v0, p0, Lqu9;->a:Li4e;

    invoke-interface {v0, p1}, Li4e;->g(Lkyh;)I

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lqu9;->a:Li4e;

    invoke-interface {v0, p1}, Li4e;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lqu9;->b:Ll4e;

    invoke-interface {v1, p1}, Ll4e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqu9;->b:Ll4e;

    invoke-interface {v1, p1}, Ll4e;->a(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lqu9;->a:Li4e;

    invoke-interface {v0}, Li4e;->getCount()I

    move-result v0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget-object v0, p0, Lqu9;->a:Li4e;

    invoke-interface {v0}, Li4e;->getSizeInBytes()I

    move-result v0

    return v0
.end method

.method public j(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 1

    iget-object v0, p0, Lqu9;->a:Li4e;

    invoke-interface {v0, p1}, Lf6e;->j(Lcom/facebook/common/memory/MemoryTrimType;)V

    return-void
.end method
