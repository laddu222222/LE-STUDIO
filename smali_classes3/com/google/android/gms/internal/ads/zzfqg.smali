.class public final Lcom/google/android/gms/internal/ads/zzfqg;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfqi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfqi;[BLcom/google/android/gms/internal/ads/zzfqh;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfqg;->d:Lcom/google/android/gms/internal/ads/zzfqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfqg;->a:[B

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/internal/ads/zzfqg;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfqg;->c:I

    return-object p0
.end method

.method public final b(I)Lcom/google/android/gms/internal/ads/zzfqg;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfqg;->b:I

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqg;->d:Lcom/google/android/gms/internal/ads/zzfqi;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzfqi;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfqi;->a:Lcom/google/android/gms/internal/ads/zzfql;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqg;->a:[B

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfql;->E0([B)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfqg;->b:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfql;->y(I)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfqg;->c:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfql;->f(I)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfql;->y0([I)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfql;->H1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    monitor-exit p0

    return-void
.end method
