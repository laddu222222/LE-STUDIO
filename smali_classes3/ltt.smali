.class public final Lltt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzxb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzxb;

.field public final b:Lcom/google/android/gms/internal/ads/zzfyq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzxb;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltt;->a:Lcom/google/android/gms/internal/ads/zzxb;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object p1

    iput-object p1, p0, Lltt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    return-void
.end method


# virtual methods
.method public final K(J)V
    .locals 1

    iget-object v0, p0, Lltt;->a:Lcom/google/android/gms/internal/ads/zzxb;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzxb;->K(J)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzla;)Z
    .locals 1

    iget-object v0, p0, Lltt;->a:Lcom/google/android/gms/internal/ads/zzxb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzxb;->a(Lcom/google/android/gms/internal/ads/zzla;)Z

    move-result p1

    return p1
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzfyq;
    .locals 1

    iget-object v0, p0, Lltt;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object v0
.end method

.method public final zzb()J
    .locals 2

    iget-object v0, p0, Lltt;->a:Lcom/google/android/gms/internal/ads/zzxb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxb;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()J
    .locals 2

    iget-object v0, p0, Lltt;->a:Lcom/google/android/gms/internal/ads/zzxb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxb;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzp()Z
    .locals 1

    iget-object v0, p0, Lltt;->a:Lcom/google/android/gms/internal/ads/zzxb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxb;->zzp()Z

    move-result v0

    return v0
.end method
