.class public final Lkor$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Lw0r;

.field public b:Lw0r;

.field public c:Lw0r;

.field public final synthetic d:Lkor;


# direct methods
.method public constructor <init>(Lkor;I)V
    .locals 1

    iput-object p1, p0, Lkor$a;->d:Lkor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkor;->j()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lkor$a;->a:Lw0r;

    invoke-virtual {p1}, Lkor;->f()Lw0r;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lkor;->a(I)Lw0r;

    move-result-object p1

    iput-object p1, p0, Lkor$a;->a:Lw0r;

    iget-object p1, p1, Lw0r;->d:Lw0r;

    :goto_0
    iput-object p1, p0, Lkor$a;->b:Lw0r;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lkor$a;->a:Lw0r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkor$a;->d:Lkor;

    move-object v2, p1

    check-cast v2, Lw0r;

    invoke-virtual {v1, v0, v2}, Lkor;->e(Lw0r;Lw0r;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkor$a;->b:Lw0r;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkor$a;->d:Lkor;

    move-object v2, p1

    check-cast v2, Lw0r;

    invoke-virtual {v1, v0, v2}, Lkor;->c(Lw0r;Lw0r;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkor$a;->d:Lkor;

    move-object v1, p1

    check-cast v1, Lw0r;

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    :goto_0
    check-cast p1, Lw0r;

    iput-object p1, p0, Lkor$a;->b:Lw0r;

    const/4 p1, 0x0

    iput-object p1, p0, Lkor$a;->c:Lw0r;

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lkor$a;->a:Lw0r;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget-object v0, p0, Lkor$a;->b:Lw0r;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkor$a;->a:Lw0r;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lkor$a;->b:Lw0r;

    iget-object v1, v0, Lw0r;->e:Lw0r;

    iput-object v1, p0, Lkor$a;->a:Lw0r;

    iput-object v0, p0, Lkor$a;->c:Lw0r;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public nextIndex()I
    .locals 2

    iget-object v0, p0, Lkor$a;->a:Lw0r;

    if-nez v0, :cond_0

    iget-object v0, p0, Lkor$a;->d:Lkor;

    invoke-virtual {v0}, Lkor;->j()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lkor$a;->d:Lkor;

    iget-object v1, v0, Lkor;->d:[Lw0r;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lkor;->k()[Lw0r;

    move-result-object v1

    iput-object v1, v0, Lkor;->d:[Lw0r;

    :cond_1
    iget-object v0, p0, Lkor$a;->a:Lw0r;

    iget v0, v0, Lw0r;->f:I

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkor$a;->b:Lw0r;

    iput-object v0, p0, Lkor$a;->a:Lw0r;

    iget-object v1, v0, Lw0r;->d:Lw0r;

    iput-object v1, p0, Lkor$a;->b:Lw0r;

    iput-object v0, p0, Lkor$a;->c:Lw0r;

    return-object v0
.end method

.method public previousIndex()I
    .locals 2

    iget-object v0, p0, Lkor$a;->b:Lw0r;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lkor$a;->d:Lkor;

    iget-object v1, v0, Lkor;->d:[Lw0r;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lkor;->k()[Lw0r;

    move-result-object v1

    iput-object v1, v0, Lkor;->d:[Lw0r;

    :cond_1
    iget-object v0, p0, Lkor$a;->b:Lw0r;

    iget v0, v0, Lw0r;->f:I

    return v0
.end method

.method public remove()V
    .locals 2

    iget-object v0, p0, Lkor$a;->c:Lw0r;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkor$a;->a:Lw0r;

    if-ne v0, v1, :cond_0

    iget-object v1, v1, Lw0r;->e:Lw0r;

    iput-object v1, p0, Lkor$a;->a:Lw0r;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkor$a;->b:Lw0r;

    iget-object v1, v1, Lw0r;->d:Lw0r;

    iput-object v1, p0, Lkor$a;->b:Lw0r;

    :goto_0
    iget-object v1, p0, Lkor$a;->d:Lkor;

    invoke-virtual {v1, v0}, Lkor;->i(Lw0r;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lkor$a;->c:Lw0r;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkor$a;->c:Lw0r;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkor$a;->d:Lkor;

    check-cast p1, Lw0r;

    invoke-virtual {v1, v0, p1}, Lkor;->g(Lw0r;Lw0r;)V

    iget-object v0, p0, Lkor$a;->c:Lw0r;

    iget-object v1, p0, Lkor$a;->b:Lw0r;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lkor$a;->b:Lw0r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkor$a;->a:Lw0r;

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
