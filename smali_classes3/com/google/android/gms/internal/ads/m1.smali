.class public final Lcom/google/android/gms/internal/ads/m1;
.super Lcom/google/android/gms/internal/ads/zzbxb;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdua;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdua;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m1;->a:Lcom/google/android/gms/internal/ads/zzdua;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbxb;-><init>()V

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m1;->a:Lcom/google/android/gms/internal/ads/zzdua;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdua;->c(Lcom/google/android/gms/internal/ads/zzdua;)Lcom/google/android/gms/internal/ads/zzdtp;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdua;->b(Lcom/google/android/gms/internal/ads/zzdua;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdtp;->p(J)V

    return-void
.end method

.method public final U1(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m1;->a:Lcom/google/android/gms/internal/ads/zzdua;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdua;->c(Lcom/google/android/gms/internal/ads/zzdua;)Lcom/google/android/gms/internal/ads/zzdtp;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdua;->b(Lcom/google/android/gms/internal/ads/zzdua;)J

    move-result-wide v2

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzdtp;->m(JI)V

    return-void
.end method

.method public final V1(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m1;->a:Lcom/google/android/gms/internal/ads/zzdua;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdua;->c(Lcom/google/android/gms/internal/ads/zzdua;)Lcom/google/android/gms/internal/ads/zzdtp;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdua;->b(Lcom/google/android/gms/internal/ads/zzdua;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzdtp;->m(JI)V

    return-void
.end method
