.class public final Lcom/google/android/gms/internal/ads/zzdua;
.super Ljava/lang/Object;

# interfaces
.implements Lhxs;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/zzdtp;

.field public final c:Lcom/google/android/gms/internal/ads/zzfbr;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdtp;Lcom/google/android/gms/internal/ads/zzche;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzdua;->a:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdua;->b:Lcom/google/android/gms/internal/ads/zzdtp;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzche;->A()Lcom/google/android/gms/internal/ads/zzfbt;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/zzfbt;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfbt;

    invoke-interface {p1, p6}, Lcom/google/android/gms/internal/ads/zzfbt;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfbt;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfbt;->zzc()Lcom/google/android/gms/internal/ads/zzfbu;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfbu;->zza()Lcom/google/android/gms/internal/ads/zzfbr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdua;->c:Lcom/google/android/gms/internal/ads/zzfbr;

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzdua;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdua;->a:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/zzdua;)Lcom/google/android/gms/internal/ads/zzdtp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdua;->b:Lcom/google/android/gms/internal/ads/zzdtp;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdua;->c:Lcom/google/android/gms/internal/ads/zzfbr;

    new-instance v1, Lcom/google/android/gms/internal/ads/m1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/m1;-><init>(Lcom/google/android/gms/internal/ads/zzdua;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfbr;->n7(Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/internal/ads/zzbxc;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zza()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdua;->c:Lcom/google/android/gms/internal/ads/zzfbr;

    new-instance v1, Lcom/google/android/gms/internal/ads/n1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/n1;-><init>(Lcom/google/android/gms/internal/ads/zzdua;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfbr;->O5(Lcom/google/android/gms/internal/ads/zzbwy;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->f6(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfbr;->S(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
