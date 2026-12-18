.class public final Lcom/google/android/gms/internal/ads/zzdgw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdje;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzbk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdje;Lcom/google/android/gms/ads/internal/client/zzbk;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/ads/internal/client/zzbk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdgw;->a:Lcom/google/android/gms/internal/ads/zzdje;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdgw;->b:Lcom/google/android/gms/ads/internal/client/zzbk;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/client/zzbk;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgw;->b:Lcom/google/android/gms/ads/internal/client/zzbk;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzdje;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgw;->a:Lcom/google/android/gms/internal/ads/zzdje;

    return-object v0
.end method
