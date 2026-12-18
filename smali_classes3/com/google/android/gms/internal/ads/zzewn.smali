.class public final Lcom/google/android/gms/internal/ads/zzewn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzewi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzewi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzewn;->a:Lcom/google/android/gms/internal/ads/zzewi;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzewi;)Lcom/google/android/gms/internal/ads/zzewn;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzewn;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzewn;-><init>(Lcom/google/android/gms/internal/ads/zzewi;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzewi;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzewi;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhgz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewn;->a:Lcom/google/android/gms/internal/ads/zzewi;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzewn;->c(Lcom/google/android/gms/internal/ads/zzewi;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewn;->a:Lcom/google/android/gms/internal/ads/zzewi;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzewn;->c(Lcom/google/android/gms/internal/ads/zzewi;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
