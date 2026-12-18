.class public final Lozs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgn;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final c:Lilc;

.field public final d:Lcom/google/android/gms/internal/ads/zzfca;

.field public final e:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final f:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final g:Lcom/google/android/gms/internal/ads/zzbki;

.field public final h:Z

.field public final i:Lcom/google/android/gms/internal/ads/zzecl;

.field public final j:Lcom/google/android/gms/internal/ads/zzdsj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lilc;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzfcw;ZLcom/google/android/gms/internal/ads/zzbki;Lcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozs;->a:Landroid/content/Context;

    iput-object p2, p0, Lozs;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lozs;->c:Lilc;

    iput-object p4, p0, Lozs;->d:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p5, p0, Lozs;->e:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p6, p0, Lozs;->f:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-object p8, p0, Lozs;->g:Lcom/google/android/gms/internal/ads/zzbki;

    iput-boolean p7, p0, Lozs;->h:Z

    iput-object p9, p0, Lozs;->i:Lcom/google/android/gms/internal/ads/zzecl;

    iput-object p10, p0, Lozs;->j:Lcom/google/android/gms/internal/ads/zzdsj;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzcwl;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lozs;->c:Lilc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgdn;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdfc;

    iget-object v6, v0, Lozs;->e:Lcom/google/android/gms/internal/ads/zzcfg;

    const/4 v15, 0x1

    invoke-interface {v6, v15}, Lcom/google/android/gms/internal/ads/zzcfg;->V0(Z)V

    new-instance v10, Lcom/google/android/gms/ads/internal/zzl;

    iget-boolean v2, v0, Lozs;->h:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, Lozs;->g:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbki;->e(Z)Z

    move-result v4

    move/from16 v17, v4

    goto :goto_0

    :cond_0
    move/from16 v17, v3

    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->v()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v4, v0, Lozs;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->j(Landroid/content/Context;)Z

    move-result v18

    if-eqz v2, :cond_1

    iget-object v4, v0, Lozs;->g:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbki;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    move/from16 v19, v15

    goto :goto_1

    :cond_1
    move/from16 v19, v3

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v0, Lozs;->g:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbki;->a()F

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move/from16 v20, v2

    iget-object v2, v0, Lozs;->d:Lcom/google/android/gms/internal/ads/zzfca;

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

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdfc;->j()Lcom/google/android/gms/internal/ads/zzdgc;

    move-result-object v4

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzfca;->Q:I

    iget-object v8, v0, Lozs;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzfca;->B:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzfca;->s:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfcf;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzfcf;->a:Ljava/lang/String;

    iget-object v1, v0, Lozs;->f:Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfca;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lozs;->i:Lcom/google/android/gms/internal/ads/zzecl;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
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

    iget-object v1, v0, Lozs;->j:Lcom/google/android/gms/internal/ads/zzdsj;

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

    iget-object v0, p0, Lozs;->d:Lcom/google/android/gms/internal/ads/zzfca;

    return-object v0
.end method
