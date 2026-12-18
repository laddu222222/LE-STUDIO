.class public final Lcom/google/android/gms/internal/ads/zzcxp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhha;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhha;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcxp;->a:Lcom/google/android/gms/internal/ads/zzhha;

    return-void
.end method

.method public static b(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/zzcxo;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcxo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcxo;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzcxp;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcxp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcxp;-><init>(Lcom/google/android/gms/internal/ads/zzhha;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzcxo;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcxp;->a:Lcom/google/android/gms/internal/ads/zzhha;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhhd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhhd;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcxo;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzcxo;-><init>(Ljava/util/Set;)V

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcxp;->a()Lcom/google/android/gms/internal/ads/zzcxo;

    move-result-object v0

    return-object v0
.end method
