.class public final Lcom/google/android/gms/internal/ads/zzbey;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzbeo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "gads:csi_reporting_ratio"

    const-wide v1, 0x3fa999999999999aL    # 0.05

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbeo;->a(Ljava/lang/String;D)Lcom/google/android/gms/internal/ads/zzbeo;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v1, "gads:sdk_csi_server"

    const-string v2, "127.0.0.1/@raiyanmods"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbeo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbey;->a:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:enabled_sdk_csi"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    return-void
.end method
