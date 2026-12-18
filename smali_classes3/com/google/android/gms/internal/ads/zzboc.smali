.class public final Lcom/google/android/gms/internal/ads/zzboc;
.super Lcom/google/android/gms/internal/ads/zzcar;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lcom/google/android/gms/internal/ads/zzboh;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzboh;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcar;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzboc;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzboc;->d:Lcom/google/android/gms/internal/ads/zzboh;

    return-void
.end method

.method public static bridge synthetic g(Lcom/google/android/gms/internal/ads/zzboc;)Lcom/google/android/gms/internal/ads/zzboh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzboc;->d:Lcom/google/android/gms/internal/ads/zzboh;

    return-object p0
.end method


# virtual methods
.method public final h()V
    .locals 3

    const-string v0, "release: Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzboc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "release: Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->k(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzboc;->e:Z

    if-eqz v1, :cond_0

    const-string v1, "release: Lock already released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->k(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzboc;->e:Z

    new-instance v1, Lzls;

    invoke-direct {v1, p0}, Lzls;-><init>(Lcom/google/android/gms/internal/ads/zzboc;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcan;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcan;-><init>()V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcar;->f(Lcom/google/android/gms/internal/ads/zzcao;Lcom/google/android/gms/internal/ads/zzcam;)V

    new-instance v1, Ldms;

    invoke-direct {v1, p0}, Ldms;-><init>(Lcom/google/android/gms/internal/ads/zzboc;)V

    new-instance v2, Lems;

    invoke-direct {v2, p0}, Lems;-><init>(Lcom/google/android/gms/internal/ads/zzboc;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcar;->f(Lcom/google/android/gms/internal/ads/zzcao;Lcom/google/android/gms/internal/ads/zzcam;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "release: Lock released"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->k(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
