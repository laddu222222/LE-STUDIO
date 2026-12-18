.class public final Lcom/google/android/gms/internal/ads/zzflj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzflk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzflk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzflk;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzflj;->a:Lcom/google/android/gms/internal/ads/zzflk;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzflj;->a:Lcom/google/android/gms/internal/ads/zzflk;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzflk;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzflj;->a:Lcom/google/android/gms/internal/ads/zzflk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzflk;->b()Z

    move-result v0

    return v0
.end method
