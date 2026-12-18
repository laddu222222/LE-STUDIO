.class public final Leos;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/gms/common/util/Clock;

.field public c:Lcom/google/android/gms/ads/internal/util/zzg;

.field public d:Lcom/google/android/gms/internal/ads/zzbyo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbyj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/util/zzg;)Leos;
    .locals 0

    iput-object p1, p0, Leos;->c:Lcom/google/android/gms/ads/internal/util/zzg;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Leos;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Leos;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/util/Clock;)Leos;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Leos;->b:Lcom/google/android/gms/common/util/Clock;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzbyo;)Leos;
    .locals 0

    iput-object p1, p0, Leos;->d:Lcom/google/android/gms/internal/ads/zzbyo;

    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzbyp;
    .locals 5

    iget-object v0, p0, Leos;->a:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Leos;->b:Lcom/google/android/gms/common/util/Clock;

    const-class v1, Lcom/google/android/gms/common/util/Clock;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Leos;->c:Lcom/google/android/gms/ads/internal/util/zzg;

    const-class v1, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Leos;->d:Lcom/google/android/gms/internal/ads/zzbyo;

    const-class v1, Lcom/google/android/gms/internal/ads/zzbyo;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lfos;

    iget-object v1, p0, Leos;->a:Landroid/content/Context;

    iget-object v2, p0, Leos;->b:Lcom/google/android/gms/common/util/Clock;

    iget-object v3, p0, Leos;->c:Lcom/google/android/gms/ads/internal/util/zzg;

    iget-object v4, p0, Leos;->d:Lcom/google/android/gms/internal/ads/zzbyo;

    invoke-direct {v0, v1, v2, v3, v4}, Lfos;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/ads/internal/util/zzg;Lcom/google/android/gms/internal/ads/zzbyo;)V

    return-object v0
.end method
