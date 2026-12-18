.class public abstract Lcom/facebook/imagepipeline/memory/c;
.super Lcom/facebook/imagepipeline/memory/BasePool;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/memory/BasePool<",
        "Lcom/facebook/imagepipeline/memory/b;",
        ">;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field public final k:[I


# direct methods
.method public constructor <init>(Lg6e;Lfuh;Lguh;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/BasePool;-><init>(Lg6e;Lfuh;Lguh;)V

    iget-object p1, p2, Lfuh;->c:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result p2

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/facebook/imagepipeline/memory/c;->k:[I

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lcom/facebook/imagepipeline/memory/c;->k:[I

    array-length v0, p3

    if-ge p2, v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    aput v0, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->x()V

    return-void
.end method


# virtual methods
.method public abstract I(I)Lcom/facebook/imagepipeline/memory/b;
.end method

.method public J(Lcom/facebook/imagepipeline/memory/b;)V
    .locals 0

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/memory/b;->close()V

    return-void
.end method

.method public K(Lcom/facebook/imagepipeline/memory/b;)I
    .locals 0

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/memory/b;->getSize()I

    move-result p1

    return p1
.end method

.method public L()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/c;->k:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public M(Lcom/facebook/imagepipeline/memory/b;)Z
    .locals 0

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/memory/b;->isClosed()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public bridge synthetic f(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/c;->I(I)Lcom/facebook/imagepipeline/memory/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/imagepipeline/memory/b;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/c;->J(Lcom/facebook/imagepipeline/memory/b;)V

    return-void
.end method

.method public r(I)I
    .locals 4

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/c;->k:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    if-lt v3, p1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    new-instance v0, Lcom/facebook/imagepipeline/memory/BasePool$InvalidSizeException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/memory/BasePool$InvalidSizeException;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge synthetic s(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/facebook/imagepipeline/memory/b;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/c;->K(Lcom/facebook/imagepipeline/memory/b;)I

    move-result p1

    return p1
.end method

.method public t(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic z(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/facebook/imagepipeline/memory/b;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/c;->M(Lcom/facebook/imagepipeline/memory/b;)Z

    move-result p1

    return p1
.end method
