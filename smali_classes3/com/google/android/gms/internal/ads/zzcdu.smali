.class public final synthetic Lcom/google/android/gms/internal/ads/zzcdu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzccb;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzccb;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdu;->a:Lcom/google/android/gms/internal/ads/zzccb;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzcdu;->b:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzcdu;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdu;->a:Lcom/google/android/gms/internal/ads/zzccb;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcdu;->b:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdu;->c:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzccb;->b0(ZJ)V

    return-void
.end method
