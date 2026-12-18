.class public abstract Lcom/google/android/gms/internal/ads/zzug;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvj;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lcom/google/android/gms/internal/ads/zzvr;

.field public final d:Lcom/google/android/gms/internal/ads/zzsc;

.field public e:Landroid/os/Looper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/android/gms/internal/ads/zzbl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/gms/internal/ads/zzph;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->b:Ljava/util/HashSet;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzvr;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->c:Lcom/google/android/gms/internal/ads/zzvr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzsc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzsc;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->d:Lcom/google/android/gms/internal/ads/zzsc;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzvs;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->c:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzvr;->i(Lcom/google/android/gms/internal/ads/zzvs;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzsd;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->d:Lcom/google/android/gms/internal/ads/zzsc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzsc;->c(Lcom/google/android/gms/internal/ads/zzsd;)V

    return-void
.end method

.method public synthetic d(Lcom/google/android/gms/internal/ads/zzap;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzvi;Lcom/google/android/gms/internal/ads/zzhj;Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 3
    .param p2    # Lcom/google/android/gms/internal/ads/zzhj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzug;->e:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzug;->g:Lcom/google/android/gms/internal/ads/zzph;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzug;->f:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzug;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzug;->e:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->e:Landroid/os/Looper;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzug;->b:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzug;->x(Lcom/google/android/gms/internal/ads/zzhj;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzug;->h(Lcom/google/android/gms/internal/ads/zzvi;)V

    invoke-interface {p1, p0, p3}, Lcom/google/android/gms/internal/ads/zzvi;->a(Lcom/google/android/gms/internal/ads/zzvj;Lcom/google/android/gms/internal/ads/zzbl;)V

    :cond_3
    return-void
.end method

.method public final f(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzvs;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->c:Lcom/google/android/gms/internal/ads/zzvr;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvr;->b(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzvs;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzvi;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzug;->u()V

    :cond_0
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzvi;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->e:Landroid/os/Looper;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzug;->v()V

    :cond_0
    return-void
.end method

.method public synthetic j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzvi;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzug;->e:Landroid/os/Looper;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzug;->f:Lcom/google/android/gms/internal/ads/zzbl;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzug;->g:Lcom/google/android/gms/internal/ads/zzph;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzug;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzug;->z()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzug;->g(Lcom/google/android/gms/internal/ads/zzvi;)V

    return-void
.end method

.method public synthetic m()Lcom/google/android/gms/internal/ads/zzbl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzsd;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->d:Lcom/google/android/gms/internal/ads/zzsc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzsc;->b(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzsd;)V

    return-void
.end method

.method public final p()Lcom/google/android/gms/internal/ads/zzph;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->g:Lcom/google/android/gms/internal/ads/zzph;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;
    .locals 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->d:Lcom/google/android/gms/internal/ads/zzsc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzsc;->a(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;

    move-result-object p1

    return-object p1
.end method

.method public final r(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;
    .locals 1
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzug;->d:Lcom/google/android/gms/internal/ads/zzsc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzsc;->a(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;
    .locals 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->c:Lcom/google/android/gms/internal/ads/zzvr;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzvr;->a(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;

    move-result-object p1

    return-object p1
.end method

.method public final t(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;
    .locals 1
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzug;->c:Lcom/google/android/gms/internal/ads/zzvr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzvr;->a(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;

    move-result-object p1

    return-object p1
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public abstract x(Lcom/google/android/gms/internal/ads/zzhj;)V
    .param p1    # Lcom/google/android/gms/internal/ads/zzhj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public final y(Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzug;->f:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzug;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v3, p0, p1}, Lcom/google/android/gms/internal/ads/zzvi;->a(Lcom/google/android/gms/internal/ads/zzvj;Lcom/google/android/gms/internal/ads/zzbl;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract z()V
.end method
