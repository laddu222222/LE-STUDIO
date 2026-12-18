.class public final Lvzs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgn;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzdpj;

.field public final c:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Lcom/google/android/gms/internal/ads/zzfca;

.field public final f:Lilc;

.field public final g:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final h:Lcom/google/android/gms/internal/ads/zzbki;

.field public final i:Z

.field public final j:Lcom/google/android/gms/internal/ads/zzecl;

.field public final k:Lcom/google/android/gms/internal/ads/zzdsd;

.field public final l:Lcom/google/android/gms/internal/ads/zzdsj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdpj;Lcom/google/android/gms/internal/ads/zzfcw;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfca;Lilc;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzbki;ZLcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzdsd;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzs;->a:Landroid/content/Context;

    iput-object p2, p0, Lvzs;->b:Lcom/google/android/gms/internal/ads/zzdpj;

    iput-object p3, p0, Lvzs;->c:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-object p4, p0, Lvzs;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lvzs;->e:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p6, p0, Lvzs;->f:Lilc;

    iput-object p7, p0, Lvzs;->g:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p8, p0, Lvzs;->h:Lcom/google/android/gms/internal/ads/zzbki;

    iput-boolean p9, p0, Lvzs;->i:Z

    iput-object p10, p0, Lvzs;->j:Lcom/google/android/gms/internal/ads/zzecl;

    iput-object p11, p0, Lvzs;->k:Lcom/google/android/gms/internal/ads/zzdsd;

    iput-object p12, p0, Lvzs;->l:Lcom/google/android/gms/internal/ads/zzdsj;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzcwl;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lvzs;->f:Lilc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdoo;

    :try_start_0
    iget-object v2, v1, Lvzs;->e:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v3, v1, Lvzs;->g:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->H0()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->S0:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v1, Lvzs;->b:Lcom/google/android/gms/internal/ads/zzdpj;

    iget-object v4, v1, Lvzs;->c:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfcw;->e:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {v3, v4, v6, v6}, Lcom/google/android/gms/internal/ads/zzdpj;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcd;)Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdoo;->i()Lcom/google/android/gms/internal/ads/zzdem;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzbkx;->b(Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzbkw;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzdpn;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzdpn;-><init>()V

    iget-object v7, v1, Lvzs;->a:Landroid/content/Context;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->x()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/ads/zzdpn;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdoo;->l()Lcom/google/android/gms/internal/ads/zzdpi;

    move-result-object v7

    iget-boolean v8, v1, Lvzs;->i:Z

    if-eqz v8, :cond_1

    iget-object v8, v1, Lvzs;->h:Lcom/google/android/gms/internal/ads/zzbki;

    goto :goto_0

    :cond_1
    move-object v8, v6

    :goto_0
    iget-object v9, v1, Lvzs;->k:Lcom/google/android/gms/internal/ads/zzdsd;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzdsd;->a()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v7, v3, v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzdpi;->i(Lcom/google/android/gms/internal/ads/zzcfg;ZLcom/google/android/gms/internal/ads/zzbki;Landroid/os/Bundle;)V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->r()Lcom/google/android/gms/internal/ads/zzcgy;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/zzeib;

    invoke-direct {v8, v4, v3}, Lcom/google/android/gms/internal/ads/zzeib;-><init>(Lcom/google/android/gms/internal/ads/zzdpn;Lcom/google/android/gms/internal/ads/zzcfg;)V

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/zzcgy;->P0(Lcom/google/android/gms/internal/ads/zzcgw;)V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfg;->r()Lcom/google/android/gms/internal/ads/zzcgy;

    move-result-object v4

    new-instance v7, Lcom/google/android/gms/internal/ads/zzeic;

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzeic;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;)V

    invoke-interface {v4, v7}, Lcom/google/android/gms/internal/ads/zzcgy;->R(Lcom/google/android/gms/internal/ads/zzcgx;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfca;->s:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfcf;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfcf;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v6}, Lcom/google/android/gms/internal/ads/zzcfg;->T0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcfs; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    move-object v11, v3

    invoke-interface {v11, v5}, Lcom/google/android/gms/internal/ads/zzcfg;->V0(Z)V

    iget-boolean v2, v1, Lvzs;->i:Z

    new-instance v3, Lcom/google/android/gms/ads/internal/zzl;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v7, v1, Lvzs;->h:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzbki;->e(Z)Z

    move-result v7

    move v13, v7

    goto :goto_2

    :cond_3
    move v13, v4

    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->v()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v7, v1, Lvzs;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzs;->j(Landroid/content/Context;)Z

    move-result v14

    if-eqz v2, :cond_4

    iget-object v7, v1, Lvzs;->h:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbki;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    move v15, v5

    goto :goto_3

    :cond_4
    move v15, v4

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, v1, Lvzs;->h:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbki;->a()F

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    move/from16 v16, v2

    iget-object v2, v1, Lvzs;->e:Lcom/google/android/gms/internal/ads/zzfca;

    const/16 v17, -0x1

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzfca;->O:Z

    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzfca;->P:Z

    move-object v12, v3

    move/from16 v18, p1

    move/from16 v19, v4

    move/from16 v20, v7

    invoke-direct/range {v12 .. v20}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzcwl;->H1()V

    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->n()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdoo;->j()Lcom/google/android/gms/internal/ads/zzdgc;

    move-result-object v9

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzfca;->Q:I

    iget-object v13, v1, Lvzs;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzfca;->B:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfca;->s:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzfcf;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcf;->a:Ljava/lang/String;

    iget-object v7, v1, Lvzs;->c:Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfca;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v6, v1, Lvzs;->j:Lcom/google/android/gms/internal/ads/zzecl;

    :cond_7
    move-object/from16 v20, v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzfcw;->f:Ljava/lang/String;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzccb;->zzr()Ljava/lang/String;

    move-result-object v21

    move-object v7, v4

    move-object v6, v15

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, p3

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcfg;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcwl;Lcom/google/android/gms/internal/ads/zzbtj;Ljava/lang/String;)V

    iget-object v0, v1, Lvzs;->l:Lcom/google/android/gms/internal/ads/zzdsj;

    move-object/from16 v2, p2

    invoke-static {v2, v4, v5, v0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzdsj;)V

    return-void

    :catch_0
    move-exception v0

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string v2, ""

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/zzfca;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvzs;->e:Lcom/google/android/gms/internal/ads/zzfca;

    return-object v0
.end method
