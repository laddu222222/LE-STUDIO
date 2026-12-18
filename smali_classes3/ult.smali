.class public final Lult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzph;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/Map;

.field public final e:Lcom/google/android/gms/internal/ads/zzlq;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/Set;

.field public final h:Lcom/google/android/gms/internal/ads/zzmo;

.field public final i:Lcom/google/android/gms/internal/ads/zzdt;

.field public j:Z

.field public k:Lcom/google/android/gms/internal/ads/zzhj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:Lcom/google/android/gms/internal/ads/zzxc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzlq;Lcom/google/android/gms/internal/ads/zzmo;Lcom/google/android/gms/internal/ads/zzdt;Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lult;->a:Lcom/google/android/gms/internal/ads/zzph;

    iput-object p1, p0, Lult;->e:Lcom/google/android/gms/internal/ads/zzlq;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzxc;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Lcom/google/android/gms/internal/ads/zzxc;-><init>(I)V

    iput-object p1, p0, Lult;->l:Lcom/google/android/gms/internal/ads/zzxc;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lult;->c:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lult;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lult;->b:Ljava/util/List;

    iput-object p2, p0, Lult;->h:Lcom/google/android/gms/internal/ads/zzmo;

    iput-object p3, p0, Lult;->i:Lcom/google/android/gms/internal/ads/zzdt;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lult;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lult;->g:Ljava/util/Set;

    return-void
.end method

.method public static bridge synthetic d(Lult;)Lcom/google/android/gms/internal/ads/zzdt;
    .locals 0

    iget-object p0, p0, Lult;->i:Lcom/google/android/gms/internal/ads/zzdt;

    return-object p0
.end method

.method public static bridge synthetic e(Lult;)Lcom/google/android/gms/internal/ads/zzmo;
    .locals 0

    iget-object p0, p0, Lult;->h:Lcom/google/android/gms/internal/ads/zzmo;

    return-object p0
.end method

.method public static synthetic f(Lult;Lcom/google/android/gms/internal/ads/zzvj;Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 0

    iget-object p0, p0, Lult;->e:Lcom/google/android/gms/internal/ads/zzlq;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlq;->L1()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzbl;
    .locals 4

    iget-object v0, p0, Lult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lplt;

    iput v2, v3, Lplt;->d:I

    iget-object v3, v3, Lplt;->a:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzvc;->J()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ldmt;

    iget-object v2, p0, Lult;->l:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-direct {v1, v0, v2}, Ldmt;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzxc;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbl;->a:Lcom/google/android/gms/internal/ads/zzbl;

    return-object v0
.end method

.method public final c(IILjava/util/List;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lult;->a()I

    move-result v2

    if-gt p2, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int v3, p2, p1

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    move v0, p1

    :goto_2
    if-ge v0, p2, :cond_2

    iget-object v1, p0, Lult;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lplt;

    iget-object v1, v1, Lplt;->a:Lcom/google/android/gms/internal/ads/zzvc;

    sub-int v2, v0, p1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzap;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzug;->d(Lcom/google/android/gms/internal/ads/zzap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lult;->b()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzhj;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/internal/ads/zzhj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lult;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iput-object p1, p0, Lult;->k:Lcom/google/android/gms/internal/ads/zzhj;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplt;

    invoke-virtual {p0, v0}, Lult;->v(Lplt;)V

    iget-object v2, p0, Lult;->g:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lult;->j:Z

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lult;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnlt;

    :try_start_0
    iget-object v2, v1, Lnlt;->a:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v3, v1, Lnlt;->b:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzvj;->k(Lcom/google/android/gms/internal/ads/zzvi;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "MediaSourceList"

    const-string v4, "Failed to release child source."

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzea;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v2, v1, Lnlt;->a:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v1, v1, Lnlt;->c:Lklt;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzvj;->b(Lcom/google/android/gms/internal/ads/zzvs;)V

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzvj;->c(Lcom/google/android/gms/internal/ads/zzsd;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lult;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lult;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lult;->j:Z

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzvf;)V
    .locals 3

    iget-object v0, p0, Lult;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lplt;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lplt;->a:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzxm;->i(Lcom/google/android/gms/internal/ads/zzvf;)V

    iget-object v2, v1, Lplt;->c:Ljava/util/List;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzuz;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzuz;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lult;->t()V

    :cond_0
    invoke-virtual {p0, v1}, Lult;->u(Lplt;)V

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lult;->j:Z

    return v0
.end method

.method public final k(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p3, p0, Lult;->l:Lcom/google/android/gms/internal/ads/zzxc;

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_3

    sub-int v0, p3, p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplt;

    if-lez p3, :cond_0

    iget-object v1, p0, Lult;->b:Ljava/util/List;

    add-int/lit8 v2, p3, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lplt;

    iget-object v2, v1, Lplt;->a:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvc;->J()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v2

    iget v1, v1, Lplt;->d:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lplt;->a(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lplt;->a(I)V

    :goto_1
    iget-object v1, v0, Lplt;->a:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvc;->J()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v1

    invoke-virtual {p0, p3, v1}, Lult;->r(II)V

    iget-object v1, p0, Lult;->b:Ljava/util/List;

    invoke-interface {v1, p3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lult;->d:Ljava/util/Map;

    iget-object v2, v0, Lplt;->b:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lult;->j:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lult;->v(Lplt;)V

    iget-object v1, p0, Lult;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lult;->g:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0}, Lult;->s(Lplt;)V

    :cond_2
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lult;->b()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object p1

    return-object p1
.end method

.method public final l(IIILcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 0

    invoke-virtual {p0}, Lult;->a()I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lult;->l:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual {p0}, Lult;->b()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object p1

    return-object p1
.end method

.method public final m(IILcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lult;->a()I

    move-result v1

    if-gt p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    iput-object p3, p0, Lult;->l:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual {p0, p1, p2}, Lult;->w(II)V

    invoke-virtual {p0}, Lult;->b()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 3

    iget-object v0, p0, Lult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lult;->w(II)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lult;->k(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 2

    invoke-virtual {p0}, Lult;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxc;->c()I

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxc;->f()Lcom/google/android/gms/internal/ads/zzxc;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzxc;->g(II)Lcom/google/android/gms/internal/ads/zzxc;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lult;->l:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual {p0}, Lult;->b()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzvf;
    .locals 3

    sget v0, Ldmt;->k:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzvh;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object p1

    iget-object v0, p0, Lult;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplt;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lult;->g:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lult;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnlt;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lnlt;->a:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v1, v1, Lnlt;->b:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzvj;->h(Lcom/google/android/gms/internal/ads/zzvi;)V

    :cond_0
    iget-object v1, v0, Lplt;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lplt;->a:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvc;->K(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzuz;

    move-result-object p1

    iget-object p2, p0, Lult;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lult;->t()V

    return-object p1
.end method

.method public final q()Lcom/google/android/gms/internal/ads/zzxc;
    .locals 1

    iget-object v0, p0, Lult;->l:Lcom/google/android/gms/internal/ads/zzxc;

    return-object v0
.end method

.method public final r(II)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplt;

    iget v1, v0, Lplt;->d:I

    add-int/2addr v1, p2

    iput v1, v0, Lplt;->d:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(Lplt;)V
    .locals 1

    iget-object v0, p0, Lult;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnlt;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lnlt;->a:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object p1, p1, Lnlt;->b:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzvj;->g(Lcom/google/android/gms/internal/ads/zzvi;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lult;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lplt;

    iget-object v2, v1, Lplt;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lult;->s(Lplt;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u(Lplt;)V
    .locals 3

    iget-boolean v0, p1, Lplt;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lplt;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lult;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnlt;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lnlt;->a:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v2, v0, Lnlt;->b:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzvj;->k(Lcom/google/android/gms/internal/ads/zzvi;)V

    iget-object v0, v0, Lnlt;->c:Lklt;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->b(Lcom/google/android/gms/internal/ads/zzvs;)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->c(Lcom/google/android/gms/internal/ads/zzsd;)V

    iget-object v0, p0, Lult;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final v(Lplt;)V
    .locals 5

    iget-object v0, p1, Lplt;->a:Lcom/google/android/gms/internal/ads/zzvc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzlh;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzlh;-><init>(Lult;)V

    new-instance v2, Lklt;

    invoke-direct {v2, p0, p1}, Lklt;-><init>(Lult;Lplt;)V

    new-instance v3, Lnlt;

    invoke-direct {v3, v0, v1, v2}, Lnlt;-><init>(Lcom/google/android/gms/internal/ads/zzvj;Lcom/google/android/gms/internal/ads/zzvi;Lklt;)V

    iget-object v4, p0, Lult;->f:Ljava/util/HashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzex;->U()Landroid/os/Looper;

    move-result-object p1

    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-interface {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzvj;->f(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzvs;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzex;->U()Landroid/os/Looper;

    move-result-object p1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-interface {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzvj;->n(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzsd;)V

    iget-object p1, p0, Lult;->k:Lcom/google/android/gms/internal/ads/zzhj;

    iget-object v2, p0, Lult;->a:Lcom/google/android/gms/internal/ads/zzph;

    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzvj;->e(Lcom/google/android/gms/internal/ads/zzvi;Lcom/google/android/gms/internal/ads/zzhj;Lcom/google/android/gms/internal/ads/zzph;)V

    return-void
.end method

.method public final w(II)V
    .locals 3

    :cond_0
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-lt p2, p1, :cond_1

    iget-object v0, p0, Lult;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplt;

    iget-object v1, p0, Lult;->d:Ljava/util/Map;

    iget-object v2, v0, Lplt;->b:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lplt;->a:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvc;->J()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p0, p2, v1}, Lult;->r(II)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lplt;->e:Z

    iget-boolean v1, p0, Lult;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lult;->u(Lplt;)V

    goto :goto_0

    :cond_1
    return-void
.end method
