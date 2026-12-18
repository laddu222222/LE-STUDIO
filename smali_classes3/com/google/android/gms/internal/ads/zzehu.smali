.class public Lcom/google/android/gms/internal/ads/zzehu;
.super Lcom/google/android/gms/internal/ads/zzeiv;


# instance fields
.field public final k:Lcom/google/android/gms/internal/ads/zzdem;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcvw;Lcom/google/android/gms/internal/ads/zzdeb;Lcom/google/android/gms/internal/ads/zzcwq;Lcom/google/android/gms/internal/ads/zzcxf;Lcom/google/android/gms/internal/ads/zzcxk;Lcom/google/android/gms/internal/ads/zzcwl;Lcom/google/android/gms/internal/ads/zzdaz;Lcom/google/android/gms/internal/ads/zzdey;Lcom/google/android/gms/internal/ads/zzcye;Lcom/google/android/gms/internal/ads/zzdem;Lcom/google/android/gms/internal/ads/zzdav;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p8

    move-object/from16 v9, p11

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzeiv;-><init>(Lcom/google/android/gms/internal/ads/zzcvw;Lcom/google/android/gms/internal/ads/zzdeb;Lcom/google/android/gms/internal/ads/zzcwq;Lcom/google/android/gms/internal/ads/zzcxf;Lcom/google/android/gms/internal/ads/zzcxk;Lcom/google/android/gms/internal/ads/zzdaz;Lcom/google/android/gms/internal/ads/zzcye;Lcom/google/android/gms/internal/ads/zzdey;Lcom/google/android/gms/internal/ads/zzdav;Lcom/google/android/gms/internal/ads/zzcwl;)V

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzehu;->k:Lcom/google/android/gms/internal/ads/zzdem;

    return-void
.end method


# virtual methods
.method public final P5(Lcom/google/android/gms/internal/ads/zzbws;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbwo;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbws;->H1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbws;->zze()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzbwo;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzehu;->k:Lcom/google/android/gms/internal/ads/zzdem;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzdem;->l0(Lcom/google/android/gms/internal/ads/zzbwo;)V

    return-void
.end method

.method public final R1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehu;->k:Lcom/google/android/gms/internal/ads/zzdem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdem;->l0(Lcom/google/android/gms/internal/ads/zzbwo;)V

    return-void
.end method

.method public final j()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehu;->k:Lcom/google/android/gms/internal/ads/zzdem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdem;->zzb()V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehu;->k:Lcom/google/android/gms/internal/ads/zzdem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdem;->zzb()V

    return-void
.end method

.method public final n3(Lcom/google/android/gms/internal/ads/zzbwo;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehu;->k:Lcom/google/android/gms/internal/ads/zzdem;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdem;->l0(Lcom/google/android/gms/internal/ads/zzbwo;)V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehu;->k:Lcom/google/android/gms/internal/ads/zzdem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdem;->zzc()V

    return-void
.end method
