.class public final Lcom/google/android/gms/internal/ads/zzbpn;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->g5(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbun;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbup;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbfn;->f:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeo;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbup;->a(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method
