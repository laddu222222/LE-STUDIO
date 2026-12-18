.class public final Lcom/google/android/gms/internal/ads/zzbyf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/common/util/Clock;

.field public final b:Ldos;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/util/Clock;Ldos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->a:Lcom/google/android/gms/common/util/Clock;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->b:Ldos;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbyf;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbyp;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbyp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbyp;->a()Lcom/google/android/gms/internal/ads/zzbyf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->b:Ldos;

    invoke-virtual {v0, p1, p2, p3}, Ldos;->a(IJ)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/zzfx;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->a:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->b:Ldos;

    const/4 v2, -0x1

    invoke-virtual {p1, v2, v0, v1}, Ldos;->a(IJ)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->a:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->b:Ldos;

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v0, v1}, Ldos;->a(IJ)V

    return-void
.end method
