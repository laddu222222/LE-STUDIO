.class public Lcom/airbnb/epoxy/ModelList$c;
.super Lcom/airbnb/epoxy/ModelList$b;

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/epoxy/ModelList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/epoxy/ModelList$b;",
        "Ljava/util/ListIterator<",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/airbnb/epoxy/ModelList;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/ModelList;I)V
    .locals 1

    iput-object p1, p0, Lcom/airbnb/epoxy/ModelList$c;->e:Lcom/airbnb/epoxy/ModelList;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/airbnb/epoxy/ModelList$b;-><init>(Lcom/airbnb/epoxy/ModelList;Lcom/airbnb/epoxy/ModelList$a;)V

    iput p2, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lek6;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/ModelList$c;->c(Lek6;)V

    return-void
.end method

.method public c(Lek6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/ModelList$b;->a()V

    :try_start_0
    iget v0, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$c;->e:Lcom/airbnb/epoxy/ModelList;

    invoke-virtual {v1, v0, p1}, Lcom/airbnb/epoxy/ModelList;->add(ILek6;)V

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/airbnb/epoxy/ModelList$b;->b:I

    iget-object p1, p0, Lcom/airbnb/epoxy/ModelList$c;->e:Lcom/airbnb/epoxy/ModelList;

    invoke-static {p1}, Lcom/airbnb/epoxy/ModelList;->access$400(Lcom/airbnb/epoxy/ModelList;)I

    move-result p1

    iput p1, p0, Lcom/airbnb/epoxy/ModelList$b;->c:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public d()Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek6<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/ModelList$b;->a()V

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iput v0, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    iput v0, p0, Lcom/airbnb/epoxy/ModelList$b;->b:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$c;->e:Lcom/airbnb/epoxy/ModelList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek6;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public e(Lek6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$b;->b:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/ModelList$b;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$c;->e:Lcom/airbnb/epoxy/ModelList;

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$b;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/airbnb/epoxy/ModelList;->set(ILek6;)Lek6;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public hasPrevious()Z
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    return v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/ModelList$c;->d()Lek6;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lek6;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/ModelList$c;->e(Lek6;)V

    return-void
.end method
