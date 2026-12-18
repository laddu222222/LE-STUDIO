.class public final Lcom/google/android/gms/internal/ads/zzeji;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzejh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzejh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeji;->a:Lcom/google/android/gms/internal/ads/zzejh;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzejh;)Lcom/google/android/gms/internal/ads/zzeji;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeji;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzeji;-><init>(Lcom/google/android/gms/internal/ads/zzejh;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzbdz;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeji;->a:Lcom/google/android/gms/internal/ads/zzejh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzejh;->a()Lcom/google/android/gms/internal/ads/zzbdz;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeji;->a:Lcom/google/android/gms/internal/ads/zzejh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzejh;->a()Lcom/google/android/gms/internal/ads/zzbdz;

    move-result-object v0

    return-object v0
.end method
