.class public final Lcom/google/android/gms/internal/ads/k4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/m4;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhas;

.field public final b:Lcom/google/android/gms/internal/ads/o4;

.field public final c:Z

.field public final d:Lcom/google/android/gms/internal/ads/f4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/f4;Lcom/google/android/gms/internal/ads/zzhas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k4;->b:Lcom/google/android/gms/internal/ads/o4;

    instance-of p1, p3, Lcom/google/android/gms/internal/ads/zzgzd;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/k4;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k4;->d:Lcom/google/android/gms/internal/ads/f4;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/zzhas;

    return-void
.end method

.method public static i(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/f4;Lcom/google/android/gms/internal/ads/zzhas;)Lcom/google/android/gms/internal/ads/k4;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/k4;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/k4;-><init>(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/f4;Lcom/google/android/gms/internal/ads/zzhas;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/k4;->c:Z

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/h4;

    mul-int/lit8 v0, v0, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h4;->a:Lgft;

    invoke-virtual {p1}, Lgft;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k4;->b:Lcom/google/android/gms/internal/ads/o4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/o4;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k4;->d:Lcom/google/android/gms/internal/ads/f4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/f4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k4;->b:Lcom/google/android/gms/internal/ads/o4;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/n4;->A(Lcom/google/android/gms/internal/ads/o4;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k4;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k4;->d:Lcom/google/android/gms/internal/ads/f4;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/n4;->z(Lcom/google/android/gms/internal/ads/f4;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/x4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/h4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h4;->f()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgyv;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zzc()Lcom/google/android/gms/internal/ads/zzhcl;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzhcl;->zzi:Lcom/google/android/gms/internal/ads/zzhcl;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zze()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->L()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v1, Ludt;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zza()I

    move-result v2

    check-cast v1, Ludt;

    invoke-virtual {v1}, Ludt;->a()Lcom/google/android/gms/internal/ads/zzhac;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhad;->b()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/ads/x4;->s(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zza()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/ads/x4;->s(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzhby;->k(Lcom/google/android/gms/internal/ads/x4;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/l4;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/k4;->b:Lcom/google/android/gms/internal/ads/o4;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/o4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    const/4 p1, 0x0

    throw p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k4;->c:Z

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/h4;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/h4;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/h4;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/h4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/h4;->i()Z

    move-result p1

    return p1
.end method

.method public final h(Ljava/lang/Object;[BIILfdt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhby;->c()Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object p4

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhby;->f()Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object p3

    iput-object p3, p2, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    const/4 p1, 0x0

    throw p1
.end method

.method public final zza(Ljava/lang/Object;)I
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhby;->b()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/k4;->c:Z

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/h4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/h4;->d()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final zze()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/zzhas;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzgzh;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->L()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhas;->g()Lcom/google/android/gms/internal/ads/zzhar;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhar;->W()Lcom/google/android/gms/internal/ads/zzhas;

    move-result-object v0

    return-object v0
.end method
