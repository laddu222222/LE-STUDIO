.class public final Ly3t;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfkp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfkp;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ly3t;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    iget-object p1, p0, Ly3t;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfkp;->f(Lcom/google/android/gms/internal/ads/zzfkp;Z)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    iget-object p1, p0, Ly3t;->a:Lcom/google/android/gms/internal/ads/zzfkp;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfkp;->f(Lcom/google/android/gms/internal/ads/zzfkp;Z)V

    return-void
.end method
