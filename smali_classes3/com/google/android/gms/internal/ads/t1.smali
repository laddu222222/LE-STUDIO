.class public final Lcom/google/android/gms/internal/ads/t1;
.super Lcom/google/android/gms/internal/ads/zzbrc;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzedp;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzeex;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeex;Lcom/google/android/gms/internal/ads/zzedp;Lcom/google/android/gms/internal/ads/zzeew;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t1;->b:Lcom/google/android/gms/internal/ads/zzeex;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbrc;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t1;->a:Lcom/google/android/gms/internal/ads/zzedp;

    return-void
.end method


# virtual methods
.method public final B1(Lcom/google/android/gms/internal/ads/zzbpz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t1;->b:Lcom/google/android/gms/internal/ads/zzeex;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeex;->d(Lcom/google/android/gms/internal/ads/zzeex;Lcom/google/android/gms/internal/ads/zzbpz;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t1;->a:Lcom/google/android/gms/internal/ads/zzedp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzedp;->c:Lcom/google/android/gms/internal/ads/zzcxi;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzefd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzefd;->P1()V

    return-void
.end method

.method public final F0(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->g5(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t1;->b:Lcom/google/android/gms/internal/ads/zzeex;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeex;->e(Lcom/google/android/gms/internal/ads/zzeex;Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t1;->a:Lcom/google/android/gms/internal/ads/zzedp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzedp;->c:Lcom/google/android/gms/internal/ads/zzcxi;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzefd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzefd;->P1()V

    return-void
.end method

.method public final U1(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t1;->a:Lcom/google/android/gms/internal/ads/zzedp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzedp;->c:Lcom/google/android/gms/internal/ads/zzcxi;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzefd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzefd;->s5(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t1;->a:Lcom/google/android/gms/internal/ads/zzedp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzedp;->c:Lcom/google/android/gms/internal/ads/zzcxi;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzefd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzefd;->X0(ILjava/lang/String;)V

    return-void
.end method
