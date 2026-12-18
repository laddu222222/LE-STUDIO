.class public final Lcom/google/android/gms/internal/ads/zzbc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbc;->a:Lcom/google/android/gms/internal/ads/zzt;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/internal/ads/zzbc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbc;->a:Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzt;->a(I)Lcom/google/android/gms/internal/ads/zzt;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbc;
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbd;->a(Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzv;->b()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbc;->a:Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzv;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->a(I)Lcom/google/android/gms/internal/ads/zzt;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final varargs c([I)Lcom/google/android/gms/internal/ads/zzbc;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbc;->a:Lcom/google/android/gms/internal/ads/zzt;

    aget v2, p1, v0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->a(I)Lcom/google/android/gms/internal/ads/zzt;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final d(IZ)Lcom/google/android/gms/internal/ads/zzbc;
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbc;->a:Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzt;->a(I)Lcom/google/android/gms/internal/ads/zzt;

    :cond_0
    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzbd;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbc;->a:Lcom/google/android/gms/internal/ads/zzt;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->b()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbd;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzbg;)V

    return-object v1
.end method
