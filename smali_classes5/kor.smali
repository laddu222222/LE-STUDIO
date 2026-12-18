.class public Lkor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkor$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lw0r;

.field public c:Lw0r;

.field public d:[Lw0r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lw0r;
    .locals 1

    if-ltz p1, :cond_1

    iget v0, p0, Lkor;->a:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lkor;->d:[Lw0r;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkor;->k()[Lw0r;

    move-result-object v0

    iput-object v0, p0, Lkor;->d:[Lw0r;

    :cond_0
    iget-object v0, p0, Lkor;->d:[Lw0r;

    aget-object p1, v0, p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public b(Lw0r;)V
    .locals 1

    iget v0, p0, Lkor;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkor;->a:I

    iget-object v0, p0, Lkor;->c:Lw0r;

    if-nez v0, :cond_0

    iput-object p1, p0, Lkor;->b:Lw0r;

    iput-object p1, p0, Lkor;->c:Lw0r;

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lw0r;->e:Lw0r;

    iput-object v0, p1, Lw0r;->d:Lw0r;

    :goto_0
    iput-object p1, p0, Lkor;->c:Lw0r;

    const/4 v0, 0x0

    iput-object v0, p0, Lkor;->d:[Lw0r;

    const/4 v0, 0x0

    iput v0, p1, Lw0r;->f:I

    return-void
.end method

.method public c(Lw0r;Lw0r;)V
    .locals 1

    iget v0, p0, Lkor;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkor;->a:I

    iget-object v0, p1, Lw0r;->e:Lw0r;

    if-nez v0, :cond_0

    iput-object p2, p0, Lkor;->c:Lw0r;

    goto :goto_0

    :cond_0
    iput-object p2, v0, Lw0r;->d:Lw0r;

    :goto_0
    iput-object p2, p1, Lw0r;->e:Lw0r;

    iput-object v0, p2, Lw0r;->e:Lw0r;

    iput-object p1, p2, Lw0r;->d:Lw0r;

    const/4 p1, 0x0

    iput-object p1, p0, Lkor;->d:[Lw0r;

    const/4 p1, 0x0

    iput p1, p2, Lw0r;->f:I

    return-void
.end method

.method public d(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Lw0r;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkor$a;

    invoke-direct {v0, p0, p1}, Lkor$a;-><init>(Lkor;I)V

    return-object v0
.end method

.method public e(Lw0r;Lw0r;)V
    .locals 1

    iget v0, p0, Lkor;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkor;->a:I

    iget-object v0, p1, Lw0r;->d:Lw0r;

    if-nez v0, :cond_0

    iput-object p2, p0, Lkor;->b:Lw0r;

    goto :goto_0

    :cond_0
    iput-object p2, v0, Lw0r;->e:Lw0r;

    :goto_0
    iput-object p2, p1, Lw0r;->d:Lw0r;

    iput-object p1, p2, Lw0r;->e:Lw0r;

    iput-object v0, p2, Lw0r;->d:Lw0r;

    const/4 p1, 0x0

    iput-object p1, p0, Lkor;->d:[Lw0r;

    const/4 p1, 0x0

    iput p1, p2, Lw0r;->f:I

    return-void
.end method

.method public f()Lw0r;
    .locals 1

    iget-object v0, p0, Lkor;->c:Lw0r;

    return-object v0
.end method

.method public g(Lw0r;Lw0r;)V
    .locals 2

    iget-object v0, p1, Lw0r;->e:Lw0r;

    iput-object v0, p2, Lw0r;->e:Lw0r;

    if-eqz v0, :cond_0

    iput-object p2, v0, Lw0r;->d:Lw0r;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lkor;->c:Lw0r;

    :goto_0
    iget-object v0, p1, Lw0r;->d:Lw0r;

    iput-object v0, p2, Lw0r;->d:Lw0r;

    if-eqz v0, :cond_1

    iput-object p2, v0, Lw0r;->e:Lw0r;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lkor;->b:Lw0r;

    :goto_1
    iget-object v0, p0, Lkor;->d:[Lw0r;

    if-eqz v0, :cond_2

    iget v1, p1, Lw0r;->f:I

    aput-object p2, v0, v1

    iput v1, p2, Lw0r;->f:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    iput v0, p2, Lw0r;->f:I

    :goto_2
    const/4 p2, -0x1

    iput p2, p1, Lw0r;->f:I

    const/4 p2, 0x0

    iput-object p2, p1, Lw0r;->d:Lw0r;

    iput-object p2, p1, Lw0r;->e:Lw0r;

    return-void
.end method

.method public h()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Lw0r;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkor;->d(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public i(Lw0r;)V
    .locals 3

    iget v0, p0, Lkor;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkor;->a:I

    iget-object v0, p1, Lw0r;->e:Lw0r;

    iget-object v1, p1, Lw0r;->d:Lw0r;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    iput-object v2, p0, Lkor;->b:Lw0r;

    iput-object v2, p0, Lkor;->c:Lw0r;

    goto :goto_0

    :cond_0
    iput-object v2, v1, Lw0r;->e:Lw0r;

    iput-object v1, p0, Lkor;->c:Lw0r;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iput-object v0, p0, Lkor;->b:Lw0r;

    iput-object v2, v0, Lw0r;->d:Lw0r;

    goto :goto_0

    :cond_2
    iput-object v0, v1, Lw0r;->e:Lw0r;

    iput-object v1, v0, Lw0r;->d:Lw0r;

    :goto_0
    iput-object v2, p0, Lkor;->d:[Lw0r;

    const/4 v0, -0x1

    iput v0, p1, Lw0r;->f:I

    iput-object v2, p1, Lw0r;->d:Lw0r;

    iput-object v2, p1, Lw0r;->e:Lw0r;

    return-void
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lkor;->a:I

    return v0
.end method

.method public k()[Lw0r;
    .locals 4

    iget-object v0, p0, Lkor;->b:Lw0r;

    iget v1, p0, Lkor;->a:I

    new-array v1, v1, [Lw0r;

    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_0

    aput-object v0, v1, v2

    add-int/lit8 v3, v2, 0x1

    iput v2, v0, Lw0r;->f:I

    iget-object v0, v0, Lw0r;->e:Lw0r;

    move v2, v3

    goto :goto_0

    :cond_0
    return-object v1
.end method
