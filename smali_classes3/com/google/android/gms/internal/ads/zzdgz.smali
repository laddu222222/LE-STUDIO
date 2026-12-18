.class public final Lcom/google/android/gms/internal/ads/zzdgz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdgw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdgw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdgz;->a:Lcom/google/android/gms/internal/ads/zzdgw;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzdgw;)Lcom/google/android/gms/internal/ads/zzdgz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdgz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdgz;-><init>(Lcom/google/android/gms/internal/ads/zzdgw;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzdgw;)Lcom/google/android/gms/internal/ads/zzdje;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdgw;->b()Lcom/google/android/gms/internal/ads/zzdje;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhgz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/ads/zzdje;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgz;->a:Lcom/google/android/gms/internal/ads/zzdgw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdgz;->c(Lcom/google/android/gms/internal/ads/zzdgw;)Lcom/google/android/gms/internal/ads/zzdje;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgz;->a:Lcom/google/android/gms/internal/ads/zzdgw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdgz;->c(Lcom/google/android/gms/internal/ads/zzdgw;)Lcom/google/android/gms/internal/ads/zzdje;

    move-result-object v0

    return-object v0
.end method
