.class public Le98;
.super Ljava/lang/Object;

# interfaces
.implements Ldw8;
.implements Li98;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldw8<",
        "TMODE",
        "L;",
        ">;",
        "Li98<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljyh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljyh<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lj98;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj98<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljyh;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljyh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljyh<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj98;

    invoke-direct {v0}, Lj98;-><init>()V

    iput-object v0, p0, Le98;->d:Lj98;

    iput-object p1, p0, Le98;->a:Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p2, Ld98;->a:Ld98;

    :cond_0
    iput-object p2, p0, Le98;->c:Ljyh;

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Le98;->c:Ljyh;

    invoke-static {p1, v0}, Lyg3;->b(Ljava/util/Collection;Ljyh;)Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Lcom/google/common/collect/Lists;->k(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Le98;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Le98;->h(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public b(Ljava/util/List;)Z
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Le98;->d()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Le98;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Le98;->c:Ljyh;

    invoke-interface {v4, v3}, Ljyh;->apply(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Le98;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object p1, p0, Le98;->d:Lj98;

    iget-object v1, p0, Le98;->b:Ljava/util/List;

    invoke-virtual {p1, v1, v0, v2}, Lj98;->d(Ljava/util/List;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public c(I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TMODE",
            "L;"
        }
    .end annotation

    iget-object v0, p0, Le98;->b:Ljava/util/List;

    invoke-static {v0}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Le98;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Le98;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le98;->b:Ljava/util/List;

    return-object v0
.end method

.method public f(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Le98;->b:Ljava/util/List;

    invoke-static {v0}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Le98;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Le98;->b:Ljava/util/List;

    invoke-static {v0}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Le98;->d:Lj98;

    iget-object v1, p0, Le98;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lj98;->b(Ljava/util/List;)V

    return-void
.end method

.method public j(Lh98;)V
    .locals 1
    .param p1    # Lh98;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh98<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Le98;->d:Lj98;

    invoke-virtual {v0, p1}, Lj98;->f(Lh98;)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Le98;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Le98;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Le98;->d:Lj98;

    invoke-virtual {v0}, Lj98;->a()V

    return-void
.end method

.method public l(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Le98;->b:Ljava/util/List;

    invoke-static {v0}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Le98;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Le98;->f(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Le98;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Le98;->d:Lj98;

    iget-object v1, p0, Le98;->b:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, Lj98;->e(Ljava/util/List;I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public m(Ljava/util/List;)Z
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Le98;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Le98;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Le98;->c:Ljyh;

    invoke-interface {v3, v2}, Ljyh;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Le98;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object p1, p0, Le98;->d:Lj98;

    iget-object v2, p0, Le98;->b:Ljava/util/List;

    invoke-virtual {p1, v2, v1, v0}, Lj98;->c(Ljava/util/List;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public n(Lh98;)V
    .locals 1
    .param p1    # Lh98;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh98<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Le98;->d:Lj98;

    invoke-virtual {v0, p1}, Lj98;->g(Lh98;)V

    return-void
.end method
