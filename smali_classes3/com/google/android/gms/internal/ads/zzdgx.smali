.class public final Lcom/google/android/gms/internal/ads/zzdgx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdgw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdgw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdgx;->a:Lcom/google/android/gms/internal/ads/zzdgw;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzdgw;)Lcom/google/android/gms/internal/ads/zzdgx;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdgx;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdgx;-><init>(Lcom/google/android/gms/internal/ads/zzdgw;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/client/zzbk;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgx;->a:Lcom/google/android/gms/internal/ads/zzdgw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdgw;->a()Lcom/google/android/gms/ads/internal/client/zzbk;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgx;->a:Lcom/google/android/gms/internal/ads/zzdgw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdgw;->a()Lcom/google/android/gms/ads/internal/client/zzbk;

    move-result-object v0

    return-object v0
.end method
