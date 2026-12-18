.class public final Lcom/google/android/gms/internal/ads/l1;
.super Lcom/google/android/gms/ads/internal/client/zzbj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdtp;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzdtw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdtw;Lcom/google/android/gms/internal/ads/zzdtp;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l1;->a:Lcom/google/android/gms/internal/ads/zzdtp;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l1;->b:Lcom/google/android/gms/internal/ads/zzdtw;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbj;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 0

    return-void
.end method

.method public final J1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l1;->b:Lcom/google/android/gms/internal/ads/zzdtw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l1;->a:Lcom/google/android/gms/internal/ads/zzdtp;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdtw;->b(Lcom/google/android/gms/internal/ads/zzdtw;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdtp;->e(J)V

    return-void
.end method

.method public final K1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l1;->b:Lcom/google/android/gms/internal/ads/zzdtw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l1;->a:Lcom/google/android/gms/internal/ads/zzdtp;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdtw;->b(Lcom/google/android/gms/internal/ads/zzdtw;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdtp;->g(J)V

    return-void
.end method

.method public final L()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l1;->b:Lcom/google/android/gms/internal/ads/zzdtw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l1;->a:Lcom/google/android/gms/internal/ads/zzdtp;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdtw;->b(Lcom/google/android/gms/internal/ads/zzdtw;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdtp;->c(J)V

    return-void
.end method

.method public final L1()V
    .locals 0

    return-void
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final U1(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l1;->b:Lcom/google/android/gms/internal/ads/zzdtw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l1;->a:Lcom/google/android/gms/internal/ads/zzdtp;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdtw;->b(Lcom/google/android/gms/internal/ads/zzdtw;)J

    move-result-wide v2

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzdtp;->d(JI)V

    return-void
.end method

.method public final V1(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l1;->b:Lcom/google/android/gms/internal/ads/zzdtw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l1;->a:Lcom/google/android/gms/internal/ads/zzdtp;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdtw;->b(Lcom/google/android/gms/internal/ads/zzdtw;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzdtp;->d(JI)V

    return-void
.end method

.method public final zzc()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l1;->b:Lcom/google/android/gms/internal/ads/zzdtw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l1;->a:Lcom/google/android/gms/internal/ads/zzdtp;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdtw;->b(Lcom/google/android/gms/internal/ads/zzdtw;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdtp;->b(J)V

    return-void
.end method
