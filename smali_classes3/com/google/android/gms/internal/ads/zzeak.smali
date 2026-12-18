.class public final Lcom/google/android/gms/internal/ads/zzeak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhha;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhha;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeak;->a:Lcom/google/android/gms/internal/ads/zzhha;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzeak;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeak;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzeak;-><init>(Lcom/google/android/gms/internal/ads/zzhha;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzeaj;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeak;->a:Lcom/google/android/gms/internal/ads/zzhha;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcih;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcih;->a()Lcom/google/android/gms/internal/ads/zzbvk;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeaj;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzeaj;-><init>(Lcom/google/android/gms/internal/ads/zzbvk;)V

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeak;->a()Lcom/google/android/gms/internal/ads/zzeaj;

    move-result-object v0

    return-object v0
.end method
