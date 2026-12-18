.class public final Lacs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/p;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/zzajv;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lacs;->a:Lcom/google/android/gms/internal/ads/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 9

    iget-object v0, p0, Lacs;->a:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(Lcom/google/android/gms/internal/ads/p;)Lcom/google/android/gms/internal/ads/u;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/u;->f(J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->d(Lcom/google/android/gms/internal/ads/p;)J

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->c(Lcom/google/android/gms/internal/ads/p;)J

    move-result-wide v5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->d(Lcom/google/android/gms/internal/ads/p;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->e(Lcom/google/android/gms/internal/ads/p;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v1

    add-long/2addr v3, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->d(Lcom/google/android/gms/internal/ads/p;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->c(Lcom/google/android/gms/internal/ads/p;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    add-long/2addr v5, v7

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    const-wide/16 v7, -0x7530

    add-long/2addr v3, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaes;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v3, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v2
.end method

.method public final zza()J
    .locals 4

    iget-object v0, p0, Lacs;->a:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(Lcom/google/android/gms/internal/ads/p;)Lcom/google/android/gms/internal/ads/u;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->e(Lcom/google/android/gms/internal/ads/p;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/u;->e(J)J

    move-result-wide v0

    return-wide v0
.end method
