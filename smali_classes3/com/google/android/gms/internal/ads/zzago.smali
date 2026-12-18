.class public final Lcom/google/android/gms/internal/ads/zzago;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzady;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/zzady;


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/zzady;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzago;->a:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzago;->b:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/zzago;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzago;->a:J

    return-wide v0
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzago;->b:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->e()V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzaeu;)V
    .locals 1

    new-instance v0, Loas;

    invoke-direct {v0, p0, p1, p1}, Loas;-><init>(Lcom/google/android/gms/internal/ads/zzago;Lcom/google/android/gms/internal/ads/zzaeu;Lcom/google/android/gms/internal/ads/zzaeu;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzago;->b:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    return-void
.end method

.method public final n(II)Lcom/google/android/gms/internal/ads/zzafb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzago;->b:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object p1

    return-object p1
.end method
