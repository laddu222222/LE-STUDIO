.class public final Lcom/google/android/gms/internal/ads/zzfvt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzfvq;Lcom/google/android/gms/internal/ads/zzfvq;)Lcom/google/android/gms/internal/ads/zzfvq;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfvr;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/zzfvq;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfvr;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfvs;)V

    return-object v0
.end method
