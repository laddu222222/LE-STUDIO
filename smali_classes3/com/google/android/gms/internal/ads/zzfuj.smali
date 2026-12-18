.class public final synthetic Lcom/google/android/gms/internal/ads/zzfuj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj6t;

.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lj6t;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuj;->a:Lj6t;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfuj;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuj;->b:Landroid/os/IBinder;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfsm;->X7(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzfsn;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfuj;->a:Lj6t;

    iget-object v2, v1, Lj6t;->a:Lk6t;

    invoke-static {v2, v0}, Lk6t;->k(Lk6t;Landroid/os/IInterface;)V

    invoke-static {v2}, Lk6t;->d(Lk6t;)Lcom/google/android/gms/internal/ads/zzfuo;

    move-result-object v0

    const-string v3, "linkToDeath"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/zzfuo;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    :try_start_0
    invoke-static {v2}, Lk6t;->b(Lk6t;)Landroid/os/IInterface;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v2}, Lk6t;->a(Lk6t;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v2

    invoke-interface {v0, v2, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, v1, Lj6t;->a:Lk6t;

    invoke-static {v2}, Lk6t;->d(Lk6t;)Lcom/google/android/gms/internal/ads/zzfuo;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v5, "linkToDeath failed"

    invoke-virtual {v2, v0, v5, v3}, Lcom/google/android/gms/internal/ads/zzfuo;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    iget-object v0, v1, Lj6t;->a:Lk6t;

    invoke-static {v0, v4}, Lk6t;->j(Lk6t;Z)V

    invoke-static {v0}, Lk6t;->e(Lk6t;)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    invoke-static {v0}, Lk6t;->e(Lk6t;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lk6t;->e(Lk6t;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
