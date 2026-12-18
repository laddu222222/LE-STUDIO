.class public final Lcom/google/android/gms/internal/ads/zzcqs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcyv;

.field public final b:Lcom/google/android/gms/internal/ads/zzdbb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcyv;Lcom/google/android/gms/internal/ads/zzdbb;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzdbb;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqs;->a:Lcom/google/android/gms/internal/ads/zzcyv;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcqs;->b:Lcom/google/android/gms/internal/ads/zzdbb;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzcyv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqs;->a:Lcom/google/android/gms/internal/ads/zzcyv;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzdbb;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqs;->b:Lcom/google/android/gms/internal/ads/zzdbb;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzddv;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqs;->b:Lcom/google/android/gms/internal/ads/zzdbb;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzddv;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzcaf;->g:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzddv;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzddv;

    new-instance v1, Lwts;

    invoke-direct {v1, p0}, Lwts;-><init>(Lcom/google/android/gms/internal/ads/zzcqs;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzcaf;->g:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzddv;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
