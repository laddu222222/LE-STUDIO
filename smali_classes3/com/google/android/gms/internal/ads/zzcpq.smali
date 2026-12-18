.class public final Lcom/google/android/gms/internal/ads/zzcpq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcoz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcoz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcpq;->a:Lcom/google/android/gms/internal/ads/zzcoz;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzcoz;)Lcom/google/android/gms/internal/ads/zzcpq;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcpq;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcpq;-><init>(Lcom/google/android/gms/internal/ads/zzcoz;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzcfg;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcpq;->a:Lcom/google/android/gms/internal/ads/zzcoz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcoz;->b()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcpq;->a:Lcom/google/android/gms/internal/ads/zzcoz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcoz;->b()Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v0

    return-object v0
.end method
