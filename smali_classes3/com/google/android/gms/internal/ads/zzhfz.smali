.class public Lcom/google/android/gms/internal/ads/zzhfz;
.super Lcom/google/android/gms/internal/ads/zzhgc;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzarq;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhgc;-><init>()V

    const-string p1, "moov"

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhfz;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhgd;Ljava/nio/ByteBuffer;JLcom/google/android/gms/internal/ads/zzarn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgd;->zzb()J

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgc;->b:Lcom/google/android/gms/internal/ads/zzhgd;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgd;->zzb()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgc;->d:J

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgd;->zzb()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhgd;->j(J)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgd;->zzb()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzhgc;->e:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzhgc;->a:Lcom/google/android/gms/internal/ads/zzarn;

    return-void
.end method

.method public final zza()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfz;->h:Ljava/lang/String;

    return-object v0
.end method
