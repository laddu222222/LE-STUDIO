.class public abstract Lcom/google/android/gms/internal/ads/zzbyp;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/google/android/gms/internal/ads/zzbyp;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "ScionComponent.class"
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbyp;
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/ads/zzbyp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbyp;->a:Lcom/google/android/gms/internal/ads/zzbyp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbde;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->t()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbzs;->j()Lcom/google/android/gms/ads/internal/util/zzg;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/google/android/gms/ads/internal/util/zzg;->E(Landroid/content/Context;)V

    new-instance v2, Leos;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Leos;-><init>(Lcom/google/android/gms/internal/ads/zzbyj;)V

    invoke-virtual {v2, p0}, Leos;->b(Landroid/content/Context;)Leos;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object p0

    invoke-virtual {v2, p0}, Leos;->c(Lcom/google/android/gms/common/util/Clock;)Leos;

    invoke-virtual {v2, v1}, Leos;->a(Lcom/google/android/gms/ads/internal/util/zzg;)Leos;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->s()Lcom/google/android/gms/internal/ads/zzbyo;

    move-result-object p0

    invoke-virtual {v2, p0}, Leos;->d(Lcom/google/android/gms/internal/ads/zzbyo;)Leos;

    invoke-virtual {v2}, Leos;->e()Lcom/google/android/gms/internal/ads/zzbyp;

    move-result-object p0

    sput-object p0, Lcom/google/android/gms/internal/ads/zzbyp;->a:Lcom/google/android/gms/internal/ads/zzbyp;

    check-cast p0, Lfos;

    iget-object p0, p0, Lfos;->e:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbyb;->a()V

    sget-object p0, Lcom/google/android/gms/internal/ads/zzbyp;->a:Lcom/google/android/gms/internal/ads/zzbyp;

    check-cast p0, Lfos;

    iget-object p0, p0, Lfos;->j:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lios;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->A0:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->v()Lcom/google/android/gms/ads/internal/util/zzs;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->B0:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->c0(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lios;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbyr;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzbyr;-><init>(Lios;Ljava/util/Map;)V

    invoke-virtual {p0, v2}, Lios;->d(Lcom/google/android/gms/internal/ads/zzbyr;)V

    :goto_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbyp;->a:Lcom/google/android/gms/internal/ads/zzbyp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/internal/ads/zzbyf;
.end method
