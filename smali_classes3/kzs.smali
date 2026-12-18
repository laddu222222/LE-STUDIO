.class public final Lkzs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgn;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final b:Lilc;

.field public final c:Lcom/google/android/gms/internal/ads/zzfca;

.field public final d:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final e:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final f:Lcom/google/android/gms/internal/ads/zzbki;

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/zzecl;

.field public final i:Lcom/google/android/gms/internal/ads/zzdsj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lilc;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzfcw;ZLcom/google/android/gms/internal/ads/zzbki;Lcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzs;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p2, p0, Lkzs;->b:Lilc;

    iput-object p3, p0, Lkzs;->c:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p4, p0, Lkzs;->d:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p5, p0, Lkzs;->e:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-boolean p6, p0, Lkzs;->g:Z

    iput-object p7, p0, Lkzs;->f:Lcom/google/android/gms/internal/ads/zzbki;

    iput-object p8, p0, Lkzs;->h:Lcom/google/android/gms/internal/ads/zzecl;

    iput-object p9, p0, Lkzs;->i:Lcom/google/android/gms/internal/ads/zzdsj;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzcwl;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lkzs;->b:Lilc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgdn;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcod;

    iget-object v6, v0, Lkzs;->d:Lcom/google/android/gms/internal/ads/zzcfg;

    const/4 v15, 0x1

    invoke-interface {v6, v15}, Lcom/google/android/gms/internal/ads/zzcfg;->V0(Z)V

    new-instance v10, Lcom/google/android/gms/ads/internal/zzl;

    iget-boolean v2, v0, Lkzs;->g:Z

    if-eqz v2, :cond_0

    iget-object v3, v0, Lkzs;->f:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzbki;->e(Z)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_0

    :cond_0
    move/from16 v17, v15

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v0, Lkzs;->f:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbki;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    move/from16 v19, v15

    goto :goto_1

    :cond_1
    move/from16 v19, v3

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v0, Lkzs;->f:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbki;->a()F

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move/from16 v20, v2

    iget-object v2, v0, Lkzs;->c:Lcom/google/android/gms/internal/ads/zzfca;

    const/16 v18, 0x1

    const/16 v21, -0x1

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzfca;->O:Z

    const/16 v24, 0x0

    move-object/from16 v16, v10

    move/from16 v22, p1

    move/from16 v23, v3

    invoke-direct/range {v16 .. v24}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzcwl;->H1()V

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->n()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v14, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcod;->i()Lcom/google/android/gms/internal/ads/zzdgc;

    move-result-object v4

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzfca;->Q:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, v0, Lkzs;->e:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfcw;->j:Lcom/google/android/gms/ads/internal/client/zzx;

    if-eqz v3, :cond_6

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zzx;->zza:I

    if-ne v3, v15, :cond_5

    const/4 v1, 0x7

    goto :goto_3

    :cond_5
    const/4 v5, 0x2

    if-ne v3, v5, :cond_6

    const/4 v1, 0x6

    goto :goto_3

    :cond_6
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string v3, "Error setting app open orientation; no targeting orientation available."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    :goto_3
    move v7, v1

    iget-object v8, v0, Lkzs;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzfca;->B:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzfca;->s:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfcf;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzfcf;->a:Ljava/lang/String;

    iget-object v1, v0, Lkzs;->e:Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfca;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lkzs;->h:Lcom/google/android/gms/internal/ads/zzecl;

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    move-object/from16 v16, v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzfcw;->f:Ljava/lang/String;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzccb;->zzr()Ljava/lang/String;

    move-result-object v1

    move-object v2, v14

    move-object/from16 v25, v14

    move-object/from16 v14, p3

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcfg;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcwl;Lcom/google/android/gms/internal/ads/zzbtj;Ljava/lang/String;)V

    iget-object v1, v0, Lkzs;->i:Lcom/google/android/gms/internal/ads/zzdsj;

    move-object/from16 v2, p2

    move-object/from16 v3, v25

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v1}, Lcom/google/android/gms/ads/internal/overlay/zzn;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzdsj;)V

    return-void
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/zzfca;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lkzs;->c:Lcom/google/android/gms/internal/ads/zzfca;

    return-object v0
.end method
