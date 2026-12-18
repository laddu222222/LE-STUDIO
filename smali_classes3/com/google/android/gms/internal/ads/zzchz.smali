.class public final Lcom/google/android/gms/internal/ads/zzchz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzchh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzchh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchz;->a:Lcom/google/android/gms/internal/ads/zzchh;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzchh;)Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchh;->e()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhgz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzchh;)Lcom/google/android/gms/internal/ads/zzchz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzchz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzchz;-><init>(Lcom/google/android/gms/internal/ads/zzchh;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->a:Lcom/google/android/gms/internal/ads/zzchh;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzchz;->b(Lcom/google/android/gms/internal/ads/zzchh;)Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->a:Lcom/google/android/gms/internal/ads/zzchh;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzchz;->b(Lcom/google/android/gms/internal/ads/zzchh;)Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    return-object v0
.end method
