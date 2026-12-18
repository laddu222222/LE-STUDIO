.class public final Lcom/google/android/gms/internal/ads/zzfrv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzfrs;

.field public static volatile b:Lcom/google/android/gms/internal/ads/zzfrs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq5t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq5t;-><init>(Lcom/google/android/gms/internal/ads/zzfru;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfrv;->a:Lcom/google/android/gms/internal/ads/zzfrs;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfrv;->b:Lcom/google/android/gms/internal/ads/zzfrs;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/zzfrs;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfrv;->b:Lcom/google/android/gms/internal/ads/zzfrs;

    return-object v0
.end method
