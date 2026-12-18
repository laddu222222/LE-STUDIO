.class public final Lcom/google/android/gms/internal/ads/zzbsx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$DisplayOpenMeasurement;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbhj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbhj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsx;->a:Lcom/google/android/gms/internal/ads/zzbhj;

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbhj;->M1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
