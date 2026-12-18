.class public final synthetic Lcom/google/android/gms/internal/ads/zzpx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzqg;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzqg;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpx;->a:Lcom/google/android/gms/internal/ads/zzqg;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzpx;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzpx;->c:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzpx;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpx;->a:Lcom/google/android/gms/internal/ads/zzqg;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpx;->b:I

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzpx;->c:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzpx;->d:J

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqg;->e(Lcom/google/android/gms/internal/ads/zzqg;IJJ)V

    return-void
.end method
