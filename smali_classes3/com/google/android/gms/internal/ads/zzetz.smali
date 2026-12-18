.class public final Lcom/google/android/gms/internal/ads/zzetz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuc;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgdy;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgdy;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzetz;->a:Lcom/google/android/gms/internal/ads/zzgdy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzetz;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/zzetz;)Ld1t;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->i6:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzetz;->b:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/util/zzad;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Ld1t;

    invoke-direct {v0, p0}, Ld1t;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x25

    return v0
.end method

.method public final zzb()Lilc;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzetx;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzetx;-><init>(Lcom/google/android/gms/internal/ads/zzetz;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzetz;->a:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgdy;->y(Ljava/util/concurrent/Callable;)Lilc;

    move-result-object v0

    return-object v0
.end method
