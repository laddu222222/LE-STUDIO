.class public final Lx8s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacl;


# instance fields
.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzaba;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaba;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lx8s;->b:Lcom/google/android/gms/internal/ads/zzaba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 0

    return-void
.end method

.method public final zza()V
    .locals 2

    iget-object v0, p0, Lx8s;->b:Lcom/google/android/gms/internal/ads/zzaba;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaba;->g1(Lcom/google/android/gms/internal/ads/zzaba;)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaba;->i1(Lcom/google/android/gms/internal/ads/zzaba;)V

    :cond_0
    return-void
.end method

.method public final zzb()V
    .locals 1

    iget-object v0, p0, Lx8s;->b:Lcom/google/android/gms/internal/ads/zzaba;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaba;->h1(Lcom/google/android/gms/internal/ads/zzaba;)Lcom/google/android/gms/internal/ads/zzlz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlz;->zza()V

    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, Lx8s;->b:Lcom/google/android/gms/internal/ads/zzaba;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaba;->g1(Lcom/google/android/gms/internal/ads/zzaba;)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaba;->l1(II)V

    :cond_0
    return-void
.end method
