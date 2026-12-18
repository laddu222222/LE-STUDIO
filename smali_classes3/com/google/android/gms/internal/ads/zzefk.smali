.class public final Lcom/google/android/gms/internal/ads/zzefk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzedm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzdpj;

.field public final c:Lcom/google/android/gms/internal/ads/zzdgf;

.field public final d:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final g:Lcom/google/android/gms/internal/ads/zzbki;

.field public final h:Z

.field public final i:Lcom/google/android/gms/internal/ads/zzecl;

.field public final j:Lcom/google/android/gms/internal/ads/zzdsd;

.field public final k:Lcom/google/android/gms/internal/ads/zzdsj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfcw;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzdgf;Lcom/google/android/gms/internal/ads/zzdpj;Lcom/google/android/gms/internal/ads/zzbki;Lcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzdsd;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzefk;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzefk;->d:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzefk;->c:Lcom/google/android/gms/internal/ads/zzdgf;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzefk;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzefk;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzefk;->b:Lcom/google/android/gms/internal/ads/zzdpj;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzefk;->g:Lcom/google/android/gms/internal/ads/zzbki;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbde;->e9:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzefk;->h:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzefk;->i:Lcom/google/android/gms/internal/ads/zzecl;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzefk;->j:Lcom/google/android/gms/internal/ads/zzdsd;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzefk;->k:Lcom/google/android/gms/internal/ads/zzdsj;

    return-void
.end method

.method public static synthetic c(Lcom/google/android/gms/internal/ads/zzefk;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzdpn;Ljava/lang/Object;)Lilc;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    sget-object v13, Lcom/google/android/gms/internal/ads/zzbde;->k2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzefk;->j:Lcom/google/android/gms/internal/ads/zzdsd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdsd;->a()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/zzdrr;->zzB:Lcom/google/android/gms/internal/ads/zzdrr;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdrr;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzefk;->b:Lcom/google/android/gms/internal/ads/zzdpj;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzefk;->d:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfcn;->b:Lcom/google/android/gms/internal/ads/zzfcm;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfcm;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzfcw;->e:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {v2, v4, v12, v3}, Lcom/google/android/gms/internal/ads/zzdpj;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcd;)Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v14

    iget-boolean v2, v12, Lcom/google/android/gms/internal/ads/zzfca;->W:Z

    invoke-interface {v14, v2}, Lcom/google/android/gms/internal/ads/zzcfg;->u0(Z)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzefk;->a:Landroid/content/Context;

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzcfg;->x()Landroid/view/View;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzdpn;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzefk;->j:Lcom/google/android/gms/internal/ads/zzdsd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdsd;->a()Landroid/os/Bundle;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzdrr;->zzC:Lcom/google/android/gms/internal/ads/zzdrr;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdrr;->zza()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    new-instance v15, Lcom/google/android/gms/internal/ads/zzcak;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/zzcak;-><init>()V

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzefk;->c:Lcom/google/android/gms/internal/ads/zzdgf;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzcrq;

    const/4 v9, 0x0

    invoke-direct {v10, v1, v12, v9}, Lcom/google/android/gms/internal/ads/zzcrq;-><init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzefk;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzefk;->h:Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzefk;->g:Lcom/google/android/gms/internal/ads/zzbki;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzefk;->i:Lcom/google/android/gms/internal/ads/zzecl;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzefk;->k:Lcom/google/android/gms/internal/ads/zzdsj;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdff;

    new-instance v12, Lozs;

    move-object v0, v1

    move-object v1, v12

    move-object/from16 v16, v4

    move-object v4, v15

    move-object/from16 v17, v5

    move-object/from16 v5, p1

    move-object/from16 v18, v6

    move-object v6, v14

    move/from16 p2, v8

    move-object/from16 v19, v9

    move-object/from16 v9, v18

    move-object/from16 p4, v13

    move-object v13, v10

    move-object/from16 v10, v17

    move-object/from16 p3, v15

    move-object v15, v11

    move-object/from16 v11, v16

    invoke-direct/range {v1 .. v11}, Lozs;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lilc;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzfcw;ZLcom/google/android/gms/internal/ads/zzbki;Lcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzdsj;)V

    invoke-direct {v0, v12, v14}, Lcom/google/android/gms/internal/ads/zzdff;-><init>(Lcom/google/android/gms/internal/ads/zzdgn;Lcom/google/android/gms/internal/ads/zzcfg;)V

    invoke-virtual {v15, v13, v0}, Lcom/google/android/gms/internal/ads/zzdgf;->c(Lcom/google/android/gms/internal/ads/zzcrq;Lcom/google/android/gms/internal/ads/zzdff;)Lcom/google/android/gms/internal/ads/zzdfc;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcak;->c(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzefk;->j:Lcom/google/android/gms/internal/ads/zzdsd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdsd;->a()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/zzdrr;->zzD:Lcom/google/android/gms/internal/ads/zzdrr;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdrr;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    move-object/from16 v1, p0

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcrb;->b()Lcom/google/android/gms/internal/ads/zzcwq;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzefh;

    invoke-direct {v3, v14}, Lcom/google/android/gms/internal/ads/zzefh;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/zzcaf;->g:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzdbt;->Q0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfca;->s:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfcf;->a:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzbde;->t5:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdfc;->l()Lcom/google/android/gms/internal/ads/zzedf;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzedf;->e(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    new-array v5, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcgr;->a(Lcom/google/android/gms/internal/ads/zzfca;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzcgr;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdfc;->k()Lcom/google/android/gms/internal/ads/zzdpi;

    move-result-object v5

    move/from16 v7, p2

    if-eq v6, v7, :cond_4

    move-object/from16 v9, v19

    goto :goto_1

    :cond_4
    move-object/from16 v9, v18

    :goto_1
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzefk;->j:Lcom/google/android/gms/internal/ads/zzdsd;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdsd;->a()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v5, v14, v6, v9, v8}, Lcom/google/android/gms/internal/ads/zzdpi;->i(Lcom/google/android/gms/internal/ads/zzcfg;ZLcom/google/android/gms/internal/ads/zzbki;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdfc;->k()Lcom/google/android/gms/internal/ads/zzdpi;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfcf;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdsd;->a()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzdgf;->d()Lcom/google/android/gms/internal/ads/zzfhu;

    move-result-object v6

    invoke-static {v14, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzdpi;->j(Lcom/google/android/gms/internal/ads/zzcfg;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfhu;)Lilc;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzefi;

    invoke-direct {v4, v1, v14, v2, v0}, Lcom/google/android/gms/internal/ads/zzefi;-><init>(Lcom/google/android/gms/internal/ads/zzefk;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzdfc;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzefk;->e:Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->m(Lilc;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Lilc;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdpn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdpn;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeff;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzeff;-><init>(Lcom/google/android/gms/internal/ads/zzefk;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzdpn;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzefk;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzgdn;->n(Lilc;Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzefg;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzefg;-><init>(Lcom/google/android/gms/internal/ads/zzdpn;)V

    invoke-interface {p2, v1, p1}, Lilc;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Z
    .locals 0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzfca;->s:Lcom/google/android/gms/internal/ads/zzfcf;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfcf;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
