.class public final Lcom/google/android/gms/internal/ads/zzhgx;
.super Lcom/google/android/gms/internal/ads/zzhgm;


# direct methods
.method public synthetic constructor <init>(ILrgt;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzhgm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhgx;
    .locals 0

    const-string p1, "Network"

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhgm;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhgm;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzhgy;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgy;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgm;->a:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhgy;-><init>(Ljava/util/Map;Lrgt;)V

    return-object v0
.end method
