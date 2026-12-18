.class public final Lj6t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lk6t;


# direct methods
.method public synthetic constructor <init>(Lk6t;Lcom/google/android/gms/internal/ads/zzfum;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj6t;->a:Lk6t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object v0, p0, Lj6t;->a:Lk6t;

    invoke-static {v0}, Lk6t;->d(Lk6t;)Lcom/google/android/gms/internal/ads/zzfuo;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "LmdServiceConnectionManager.onServiceConnected(%s)"

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzfuo;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfuj;

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzfuj;-><init>(Lj6t;Landroid/os/IBinder;)V

    invoke-static {v0, p1}, Lk6t;->l(Lk6t;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v0, p0, Lj6t;->a:Lk6t;

    invoke-static {v0}, Lk6t;->d(Lk6t;)Lcom/google/android/gms/internal/ads/zzfuo;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "LmdServiceConnectionManager.onServiceDisconnected(%s)"

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzfuo;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfuk;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfuk;-><init>(Lj6t;)V

    invoke-static {v0, p1}, Lk6t;->l(Lk6t;Ljava/lang/Runnable;)V

    return-void
.end method
