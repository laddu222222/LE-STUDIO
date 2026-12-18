.class public final Lcom/google/android/gms/internal/ads/zzbfr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzbeo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:ad_loader:timeout_ms"

    const-wide/32 v1, 0xea60

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbeo;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:rendering:timeout_ms"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbeo;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfr;->a:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:resolve_future:default_timeout_ms"

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbeo;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/zzbeo;

    return-void
.end method
