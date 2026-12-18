.class public final Lcom/google/android/gms/internal/ads/zzfkj;
.super Lcom/google/android/gms/ads/internal/client/zzcj;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfkp;

.field public final b:Lcom/google/android/gms/internal/ads/zzfkc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfkp;Lcom/google/android/gms/internal/ads/zzfkc;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzcj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkj;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfkj;->b:Lcom/google/android/gms/internal/ads/zzfkc;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbaw;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkp;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbaw;

    move-result-object p1

    return-object p1
.end method

.method public final C0(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkp;->j(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final F(I)Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->b:Lcom/google/android/gms/internal/ads/zzfkc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkc;->f(I)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzfv;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->d(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final F2(Ljava/util/List;Lcom/google/android/gms/ads/internal/client/zzce;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfkp;->h(Ljava/util/List;Lcom/google/android/gms/ads/internal/client/zzce;)V

    return-void
.end method

.method public final J6(ILjava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->b:Lcom/google/android/gms/internal/ads/zzfkc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfkc;->h(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final L6(ILjava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->b:Lcom/google/android/gms/internal/ads/zzfkc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfkc;->i(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final U(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkp;->k(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final Y(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwv;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->b:Lcom/google/android/gms/internal/ads/zzfkc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkc;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwv;

    move-result-object p1

    return-object p1
.end method

.method public final b0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwv;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkp;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwv;

    move-result-object p1

    return-object p1
.end method

.method public final e0(Lcom/google/android/gms/internal/ads/zzbpq;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkp;->g(Lcom/google/android/gms/internal/ads/zzbpq;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfkp;->i()V

    return-void
.end method

.method public final e5(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzbx;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->b:Lcom/google/android/gms/internal/ads/zzfkc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkc;->c(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzbx;

    move-result-object p1

    return-object p1
.end method

.method public final k0(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->b:Lcom/google/android/gms/internal/ads/zzfkc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkc;->g(I)V

    return-void
.end method

.method public final l7(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkp;->l(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final m4(ILjava/lang/String;)I
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->b:Lcom/google/android/gms/internal/ads/zzfkc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfkc;->a(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final n1(ILjava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzfv;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->b:Lcom/google/android/gms/internal/ads/zzfkc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfkc;->d(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzfv;

    move-result-object p1

    return-object p1
.end method

.method public final r0(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzbx;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkp;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzbx;

    move-result-object p1

    return-object p1
.end method

.method public final t4(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfv;Lcom/google/android/gms/ads/internal/client/zzch;)Z
    .locals 1
    .param p3    # Lcom/google/android/gms/ads/internal/client/zzch;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->b:Lcom/google/android/gms/internal/ads/zzfkc;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfkc;->j(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfv;Lcom/google/android/gms/ads/internal/client/zzch;)Z

    move-result p1

    return p1
.end method

.method public final v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbaw;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkj;->b:Lcom/google/android/gms/internal/ads/zzfkc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfkc;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbaw;

    move-result-object p1

    return-object p1
.end method
