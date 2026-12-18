.class public final Lyet;
.super Lidt;


# instance fields
.field public final a:Laft;

.field public b:Lcom/google/android/gms/internal/ads/zzgxu;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzhbk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhbk;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lyet;->c:Lcom/google/android/gms/internal/ads/zzhbk;

    invoke-direct {p0}, Lidt;-><init>()V

    new-instance v0, Laft;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laft;-><init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzhbj;)V

    iput-object v0, p0, Lyet;->a:Laft;

    invoke-virtual {p0}, Lyet;->a()Lcom/google/android/gms/internal/ads/zzgxu;

    move-result-object p1

    iput-object p1, p0, Lyet;->b:Lcom/google/android/gms/internal/ads/zzgxu;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzgxu;
    .locals 2

    iget-object v0, p0, Lyet;->a:Laft;

    invoke-virtual {v0}, Laft;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laft;->a()Lcom/google/android/gms/internal/ads/zzgxv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzs()Lcom/google/android/gms/internal/ads/zzgxu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lyet;->b:Lcom/google/android/gms/internal/ads/zzgxu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()B
    .locals 2

    iget-object v0, p0, Lyet;->b:Lcom/google/android/gms/internal/ads/zzgxu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgxu;->zza()B

    move-result v0

    iget-object v1, p0, Lyet;->b:Lcom/google/android/gms/internal/ads/zzgxu;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lyet;->a()Lcom/google/android/gms/internal/ads/zzgxu;

    move-result-object v1

    iput-object v1, p0, Lyet;->b:Lcom/google/android/gms/internal/ads/zzgxu;

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
