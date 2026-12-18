.class public final Lcom/google/android/gms/internal/ads/zzdtw;
.super Ljava/lang/Object;

# interfaces
.implements Lhxs;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/zzelg;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdtp;Lcom/google/android/gms/internal/ads/zzche;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzdtw;->a:J

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzche;->z()Lcom/google/android/gms/internal/ads/zzfaf;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/zzfaf;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfaf;

    new-instance p2, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>()V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzfaf;->a(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfaf;

    invoke-interface {p1, p6}, Lcom/google/android/gms/internal/ads/zzfaf;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfaf;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfaf;->L()Lcom/google/android/gms/internal/ads/zzfag;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfag;->zza()Lcom/google/android/gms/internal/ads/zzelg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtw;->b:Lcom/google/android/gms/internal/ads/zzelg;

    new-instance p2, Lcom/google/android/gms/internal/ads/l1;

    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/l1;-><init>(Lcom/google/android/gms/internal/ads/zzdtw;Lcom/google/android/gms/internal/ads/zzdtp;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzelg;->I6(Lcom/google/android/gms/ads/internal/client/zzbk;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzdtw;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdtw;->a:J

    return-wide v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtw;->b:Lcom/google/android/gms/internal/ads/zzelg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzelg;->m7(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    return-void
.end method

.method public final zza()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtw;->b:Lcom/google/android/gms/internal/ads/zzelg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzelg;->T1()V

    return-void
.end method

.method public final zzc()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtw;->b:Lcom/google/android/gms/internal/ads/zzelg;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->f6(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzelg;->k4(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    return-void
.end method
