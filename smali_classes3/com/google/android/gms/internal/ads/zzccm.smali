.class public final synthetic Lcom/google/android/gms/internal/ads/zzccm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcct;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcct;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzccm;->a:Lcom/google/android/gms/internal/ads/zzcct;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzccm;->b:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzccm;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzccm;->a:Lcom/google/android/gms/internal/ads/zzcct;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzccm;->b:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzccm;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcct;->Q(Lcom/google/android/gms/internal/ads/zzcct;ZJ)V

    return-void
.end method
