.class public Lcom/airbnb/epoxy/ModelList$e;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/epoxy/ModelList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/epoxy/ModelList$e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/airbnb/epoxy/ModelList;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/ModelList;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {p1}, Lcom/airbnb/epoxy/ModelList;->access$500(Lcom/airbnb/epoxy/ModelList;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    iput p2, p0, Lcom/airbnb/epoxy/ModelList$e;->b:I

    sub-int/2addr p3, p2

    iput p3, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    return-void
.end method


# virtual methods
.method public a(ILek6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v1}, Lcom/airbnb/epoxy/ModelList;->access$600(Lcom/airbnb/epoxy/ModelList;)I

    move-result v1

    if-ne v0, v1, :cond_1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$e;->b:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/epoxy/ModelList;->add(ILek6;)V

    iget p1, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    iget-object p1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {p1}, Lcom/airbnb/epoxy/ModelList;->access$700(Lcom/airbnb/epoxy/ModelList;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lek6;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/ModelList$e;->a(ILek6;)V

    return-void
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Lek6<",
            "*>;>;)Z"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v1}, Lcom/airbnb/epoxy/ModelList;->access$800(Lcom/airbnb/epoxy/ModelList;)I

    move-result v1

    if-ne v0, v1, :cond_2

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    if-gt p1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$e;->b:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/epoxy/ModelList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr v0, p2

    iput v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    iget-object p2, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {p2}, Lcom/airbnb/epoxy/ModelList;->access$900(Lcom/airbnb/epoxy/ModelList;)I

    move-result p2

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lek6<",
            "*>;>;)Z"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v1}, Lcom/airbnb/epoxy/ModelList;->access$1000(Lcom/airbnb/epoxy/ModelList;)I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$e;->b:I

    iget v2, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, Lcom/airbnb/epoxy/ModelList;->addAll(ILjava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    iget-object p1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {p1}, Lcom/airbnb/epoxy/ModelList;->access$1100(Lcom/airbnb/epoxy/ModelList;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    return v0

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public b(I)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v1}, Lcom/airbnb/epoxy/ModelList;->access$1200(Lcom/airbnb/epoxy/ModelList;)I

    move-result v1

    if-ne v0, v1, :cond_1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$e;->b:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek6;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public c(I)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v1}, Lcom/airbnb/epoxy/ModelList;->access$1400(Lcom/airbnb/epoxy/ModelList;)I

    move-result v1

    if-ne v0, v1, :cond_1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$e;->b:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/ModelList;->remove(I)Lek6;

    move-result-object p1

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v0}, Lcom/airbnb/epoxy/ModelList;->access$1500(Lcom/airbnb/epoxy/ModelList;)I

    move-result v0

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public d(ILek6;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lek6<",
            "*>;)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v1}, Lcom/airbnb/epoxy/ModelList;->access$1800(Lcom/airbnb/epoxy/ModelList;)I

    move-result v1

    if-ne v0, v1, :cond_1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$e;->b:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/epoxy/ModelList;->set(ILek6;)Lek6;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/ModelList$e;->b(I)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public i(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    :goto_0
    iget-object p1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {p1}, Lcom/airbnb/epoxy/ModelList;->access$2000(Lcom/airbnb/epoxy/ModelList;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/ModelList$e;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v1}, Lcom/airbnb/epoxy/ModelList;->access$1300(Lcom/airbnb/epoxy/ModelList;)I

    move-result v1

    if-ne v0, v1, :cond_1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    if-gt p1, v0, :cond_0

    new-instance v0, Lcom/airbnb/epoxy/ModelList$e$a;

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    iget v2, p0, Lcom/airbnb/epoxy/ModelList$e;->b:I

    add-int/2addr p1, v2

    invoke-virtual {v1, p1}, Lcom/airbnb/epoxy/ModelList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$e;->b:I

    iget v2, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/airbnb/epoxy/ModelList$e$a;-><init>(Ljava/util/ListIterator;Lcom/airbnb/epoxy/ModelList$e;II)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/ModelList$e;->c(I)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public removeRange(II)V
    .locals 3

    if-eq p1, p2, :cond_1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v1}, Lcom/airbnb/epoxy/ModelList;->access$1600(Lcom/airbnb/epoxy/ModelList;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$e;->b:I

    add-int v2, p1, v1

    add-int/2addr v1, p2

    invoke-virtual {v0, v2, v1}, Lcom/airbnb/epoxy/ModelList;->removeRange(II)V

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    iget-object p1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {p1}, Lcom/airbnb/epoxy/ModelList;->access$1700(Lcom/airbnb/epoxy/ModelList;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lek6;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/ModelList$e;->d(ILek6;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$e;->a:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v1}, Lcom/airbnb/epoxy/ModelList;->access$1900(Lcom/airbnb/epoxy/ModelList;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$e;->c:I

    return v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
