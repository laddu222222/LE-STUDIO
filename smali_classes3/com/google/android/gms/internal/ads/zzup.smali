.class public abstract Lcom/google/android/gms/internal/ads/zzup;
.super Lcom/google/android/gms/internal/ads/zzug;


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/google/android/gms/internal/ads/zzhj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzug;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzup;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public abstract B(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvj;Lcom/google/android/gms/internal/ads/zzbl;)V
.end method

.method public final C(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvj;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzup;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzum;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzum;-><init>(Lcom/google/android/gms/internal/ads/zzup;Ljava/lang/Object;)V

    new-instance v2, Ljtt;

    invoke-direct {v2, p0, p1}, Ljtt;-><init>(Lcom/google/android/gms/internal/ads/zzup;Ljava/lang/Object;)V

    new-instance v3, Lktt;

    invoke-direct {v3, p2, v1, v2}, Lktt;-><init>(Lcom/google/android/gms/internal/ads/zzvj;Lcom/google/android/gms/internal/ads/zzvi;Ljtt;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzup;->i:Landroid/os/Handler;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1, v2}, Lcom/google/android/gms/internal/ads/zzvj;->f(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzvs;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzup;->i:Landroid/os/Handler;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1, v2}, Lcom/google/android/gms/internal/ads/zzvj;->n(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzsd;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzup;->j:Lcom/google/android/gms/internal/ads/zzhj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzug;->p()Lcom/google/android/gms/internal/ads/zzph;

    move-result-object v0

    invoke-interface {p2, v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->e(Lcom/google/android/gms/internal/ads/zzvi;Lcom/google/android/gms/internal/ads/zzhj;Lcom/google/android/gms/internal/ads/zzph;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzug;->A()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzvj;->g(Lcom/google/android/gms/internal/ads/zzvi;)V

    :cond_0
    return-void
.end method

.method public D(Ljava/lang/Object;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public E(Ljava/lang/Object;JLcom/google/android/gms/internal/ads/zzvh;)J
    .locals 0
    .param p4    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-wide p2
.end method

.method public F(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public final u()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzup;->h:Ljava/util/HashMap;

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

    check-cast v1, Lktt;

    iget-object v2, v1, Lktt;->a:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v1, v1, Lktt;->b:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzvj;->g(Lcom/google/android/gms/internal/ads/zzvi;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzup;->h:Ljava/util/HashMap;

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

    check-cast v1, Lktt;

    iget-object v2, v1, Lktt;->a:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v1, v1, Lktt;->b:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzvj;->h(Lcom/google/android/gms/internal/ads/zzvi;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzup;->h:Ljava/util/HashMap;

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

    check-cast v1, Lktt;

    iget-object v1, v1, Lktt;->a:Lcom/google/android/gms/internal/ads/zzvj;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvj;->w()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public x(Lcom/google/android/gms/internal/ads/zzhj;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzhj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzup;->j:Lcom/google/android/gms/internal/ads/zzhj;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzex;->T(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzup;->i:Landroid/os/Handler;

    return-void
.end method

.method public z()V
    .locals 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzup;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lktt;

    iget-object v3, v2, Lktt;->a:Lcom/google/android/gms/internal/ads/zzvj;

    iget-object v4, v2, Lktt;->b:Lcom/google/android/gms/internal/ads/zzvi;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzvj;->k(Lcom/google/android/gms/internal/ads/zzvi;)V

    iget-object v2, v2, Lktt;->c:Ljtt;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzvj;->b(Lcom/google/android/gms/internal/ads/zzvs;)V

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzvj;->c(Lcom/google/android/gms/internal/ads/zzsd;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
