.class public final Lcom/google/android/gms/internal/ads/zzcrt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcrq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcrt;->a:Lcom/google/android/gms/internal/ads/zzcrq;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzcrq;)Lcom/google/android/gms/internal/ads/zzcrt;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcrt;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcrt;-><init>(Lcom/google/android/gms/internal/ads/zzcrq;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/ads/zzfcd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcrt;->a:Lcom/google/android/gms/internal/ads/zzcrq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcrq;->b()Lcom/google/android/gms/internal/ads/zzfcd;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcrt;->a:Lcom/google/android/gms/internal/ads/zzcrq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcrq;->b()Lcom/google/android/gms/internal/ads/zzfcd;

    move-result-object v0

    return-object v0
.end method
