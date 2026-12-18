.class public final Laot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzbh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/internal/measurement/zzcy;

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzny;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzny;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcy;)V
    .locals 0

    iput-object p2, p0, Laot;->a:Lcom/google/android/gms/measurement/internal/zzbh;

    iput-object p3, p0, Laot;->b:Ljava/lang/String;

    iput-object p4, p0, Laot;->c:Lcom/google/android/gms/internal/measurement/zzcy;

    iput-object p1, p0, Laot;->d:Lcom/google/android/gms/measurement/internal/zzny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laot;->d:Lcom/google/android/gms/measurement/internal/zzny;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzny;->X(Lcom/google/android/gms/measurement/internal/zzny;)Lcom/google/android/gms/measurement/internal/zzgl;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    const-string v3, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v1

    iget-object v2, p0, Laot;->c:Lcom/google/android/gms/internal/measurement/zzcy;

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzqf;->K(Lcom/google/android/gms/internal/measurement/zzcy;[B)V

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p0, Laot;->a:Lcom/google/android/gms/measurement/internal/zzbh;

    iget-object v4, p0, Laot;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgl;->E7(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzny;->k0(Lcom/google/android/gms/measurement/internal/zzny;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Laot;->d:Lcom/google/android/gms/measurement/internal/zzny;

    iget-object v2, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    const-string v3, "Failed to send event to the service to bundle"

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v1, p0, Laot;->d:Lcom/google/android/gms/measurement/internal/zzny;

    iget-object v2, p0, Laot;->c:Lcom/google/android/gms/internal/measurement/zzcy;

    iget-object v1, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v1

    goto :goto_0

    :goto_2
    iget-object v2, p0, Laot;->d:Lcom/google/android/gms/measurement/internal/zzny;

    iget-object v3, p0, Laot;->c:Lcom/google/android/gms/internal/measurement/zzcy;

    iget-object v2, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzqf;->K(Lcom/google/android/gms/internal/measurement/zzcy;[B)V

    throw v1
.end method
