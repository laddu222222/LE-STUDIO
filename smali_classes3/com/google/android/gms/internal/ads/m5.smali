.class public final Lcom/google/android/gms/internal/ads/m5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzwz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzwz;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzwz;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m5;->a:Lcom/google/android/gms/internal/ads/zzwz;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/m5;->b:J

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->a:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->L()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->a:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwz;->a(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->f:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/m5;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->f:J

    return p3

    :cond_0
    return p1
.end method

.method public final b(J)I
    .locals 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/m5;->b:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m5;->a:Lcom/google/android/gms/internal/ads/zzwz;

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzwz;->b(J)I

    move-result p1

    return p1
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzwz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->a:Lcom/google/android/gms/internal/ads/zzwz;

    return-object v0
.end method

.method public final zze()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->a:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->zze()Z

    move-result v0

    return v0
.end method
