.class public final Lcom/google/android/gms/internal/ads/zzfnm;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public final b:Lcom/google/android/gms/internal/ads/zzfnv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfnv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnm;->b:Lcom/google/android/gms/internal/ads/zzfnv;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfnm;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfnw;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfnw;-><init>(Lcom/google/android/gms/internal/ads/zzfnm;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfnm;->b:Lcom/google/android/gms/internal/ads/zzfnv;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfnv;->b(Lcom/google/android/gms/internal/ads/zzfnu;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfnx;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfnx;-><init>(Lcom/google/android/gms/internal/ads/zzfnm;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnm;->b:Lcom/google/android/gms/internal/ads/zzfnv;

    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/zzfnv;->b(Lcom/google/android/gms/internal/ads/zzfnu;)V

    return-void
.end method

.method public final d(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfny;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfny;-><init>(Lcom/google/android/gms/internal/ads/zzfnm;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnm;->b:Lcom/google/android/gms/internal/ads/zzfnv;

    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/zzfnv;->b(Lcom/google/android/gms/internal/ads/zzfnu;)V

    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnm;->a:Lorg/json/JSONObject;

    return-void
.end method
