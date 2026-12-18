.class public final Lcom/google/android/gms/internal/ads/zzcvp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcvh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcvp;->a:Lcom/google/android/gms/internal/ads/zzcvh;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzcvp;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcvp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcvp;-><init>(Lcom/google/android/gms/internal/ads/zzcvh;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzfcw;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcvh;->h()Lcom/google/android/gms/internal/ads/zzfcw;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhgz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/ads/zzfcw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvp;->a:Lcom/google/android/gms/internal/ads/zzcvh;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcvp;->c(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzfcw;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvp;->a:Lcom/google/android/gms/internal/ads/zzcvh;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcvp;->c(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzfcw;

    move-result-object v0

    return-object v0
.end method
