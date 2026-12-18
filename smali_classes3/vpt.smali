.class public final Lvpt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbj;

.field public b:Lcom/google/android/gms/internal/ads/zzfyq;

.field public c:Lcom/google/android/gms/internal/ads/zzfyt;

.field public d:Lcom/google/android/gms/internal/ads/zzvh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/google/android/gms/internal/ads/zzvh;

.field public f:Lcom/google/android/gms/internal/ads/zzvh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object p1

    iput-object p1, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyt;->zzd()Lcom/google/android/gms/internal/ads/zzfyt;

    move-result-object p1

    iput-object p1, p0, Lvpt;->c:Lcom/google/android/gms/internal/ads/zzfyt;

    return-void
.end method

.method public static bridge synthetic f(Lvpt;)Lcom/google/android/gms/internal/ads/zzfyq;
    .locals 0

    iget-object p0, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object p0
.end method

.method public static j(Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzfyq;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 10
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->H1()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->f(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->k()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p3, v5}, Lcom/google/android/gms/internal/ads/zzbl;->d(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object p3

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->N1()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzbj;->c(J)I

    move-result p3

    goto :goto_2

    :cond_2
    :goto_1
    move p3, v6

    :goto_2
    move v0, v5

    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzvh;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->k()Z

    move-result v6

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzc()I

    move-result v7

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->L()I

    move-result v8

    move-object v4, v1

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lvpt;->m(Lcom/google/android/gms/internal/ads/zzvh;Ljava/lang/Object;ZIII)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->k()Z

    move-result v6

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zzc()I

    move-result v7

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->L()I

    move-result v8

    move-object v4, p2

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lvpt;->m(Lcom/google/android/gms/internal/ads/zzvh;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static m(Lcom/google/android/gms/internal/ads/zzvh;Ljava/lang/Object;ZIII)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    if-ne p2, p3, :cond_3

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    if-ne p0, p4, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_3

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzvh;->e:I

    if-ne p0, p5, :cond_3

    :goto_0
    move v0, p1

    nop

    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvpt;->c:Lcom/google/android/gms/internal/ads/zzfyt;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfyt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbl;

    return-object p1
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzvh;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzvh;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvh;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzvh;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvpt;->e:Lcom/google/android/gms/internal/ads/zzvh;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzvh;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvpt;->f:Lcom/google/android/gms/internal/ads/zzvh;

    return-object v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzbh;)V
    .locals 3

    iget-object v0, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v1, p0, Lvpt;->e:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, p0, Lvpt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-static {p1, v0, v1, v2}, Lvpt;->j(Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzfyq;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object p1

    iput-object p1, p0, Lvpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    return-void
.end method

.method public final h(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbh;)V
    .locals 1
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzvh;

    iput-object p1, p0, Lvpt;->e:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lvpt;->f:Lcom/google/android/gms/internal/ads/zzvh;

    :cond_0
    iget-object p1, p0, Lvpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    if-nez p1, :cond_1

    iget-object p1, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object p2, p0, Lvpt;->e:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p0, Lvpt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-static {p3, p1, p2, v0}, Lvpt;->j(Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzfyq;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object p1

    iput-object p1, p0, Lvpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvpt;->l(Lcom/google/android/gms/internal/ads/zzbl;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzbh;)V
    .locals 3

    iget-object v0, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v1, p0, Lvpt;->e:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, p0, Lvpt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-static {p1, v0, v1, v2}, Lvpt;->j(Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzfyq;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    iput-object v0, p0, Lvpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvpt;->l(Lcom/google/android/gms/internal/ads/zzbl;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 2
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfys;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfys;

    return-void

    :cond_1
    iget-object p3, p0, Lvpt;->c:Lcom/google/android/gms/internal/ads/zzfyt;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzfyt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/zzbl;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfys;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfys;

    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfys;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfys;-><init>()V

    iget-object v1, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvpt;->e:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p0, v0, v1, p1}, Lvpt;->k(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V

    iget-object v1, p0, Lvpt;->f:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, p0, Lvpt;->e:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lvpt;->f:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p0, v0, v1, p1}, Lvpt;->k(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V

    :cond_0
    iget-object v1, p0, Lvpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, p0, Lvpt;->e:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lvpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, p0, Lvpt;->f:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lvpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p0, v0, v1, p1}, Lvpt;->k(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p0, v0, v2, p1}, Lvpt;->k(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lvpt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v2, p0, Lvpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfyq;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lvpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p0, v0, v1, p1}, Lvpt;->k(Lcom/google/android/gms/internal/ads/zzfys;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzbl;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfys;->c()Lcom/google/android/gms/internal/ads/zzfyt;

    move-result-object p1

    iput-object p1, p0, Lvpt;->c:Lcom/google/android/gms/internal/ads/zzfyt;

    return-void
.end method
