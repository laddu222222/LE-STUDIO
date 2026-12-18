.class public final Ly8s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacm;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zztf;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzaba;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaba;Lcom/google/android/gms/internal/ads/zztf;IJ)V
    .locals 0

    iput-object p2, p0, Ly8s;->a:Lcom/google/android/gms/internal/ads/zztf;

    iput p3, p0, Ly8s;->b:I

    iput-wide p4, p0, Ly8s;->c:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ly8s;->d:Lcom/google/android/gms/internal/ads/zzaba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    iget-object v0, p0, Ly8s;->d:Lcom/google/android/gms/internal/ads/zzaba;

    iget-object v1, p0, Ly8s;->a:Lcom/google/android/gms/internal/ads/zztf;

    iget v2, p0, Ly8s;->b:I

    iget-wide v3, p0, Ly8s;->c:J

    move-wide v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaba;->j1(Lcom/google/android/gms/internal/ads/zztf;IJJ)V

    return-void
.end method

.method public final zzb()V
    .locals 5

    iget-object v0, p0, Ly8s;->d:Lcom/google/android/gms/internal/ads/zzaba;

    iget-object v1, p0, Ly8s;->a:Lcom/google/android/gms/internal/ads/zztf;

    iget v2, p0, Ly8s;->b:I

    iget-wide v3, p0, Ly8s;->c:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaba;->k1(Lcom/google/android/gms/internal/ads/zztf;IJ)V

    return-void
.end method
