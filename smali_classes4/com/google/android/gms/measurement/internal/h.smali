.class public final Lcom/google/android/gms/measurement/internal/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzbh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzjp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjp;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h;->a:Lcom/google/android/gms/measurement/internal/zzbh;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/h;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/google/android/gms/measurement/internal/zzjp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "_r"

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/google/android/gms/measurement/internal/zzjp;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzjp;->b8(Lcom/google/android/gms/measurement/internal/zzjp;)Lcom/google/android/gms/measurement/internal/zzpv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpv;->q()V

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzjp;->b8(Lcom/google/android/gms/measurement/internal/zzjp;)Lcom/google/android/gms/measurement/internal/zzpv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpv;->O0()Lmmt;

    move-result-object v2

    invoke-virtual {v2}, Lbjt;->h()V

    iget-object v3, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzio;->u()V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h;->a:Lcom/google/android/gms/measurement/internal/zzbh;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/h;->b:Ljava/lang/String;

    invoke-static {v14}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/String;)Ljava/lang/String;

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzbh;->zza:Ljava/lang/String;

    const-string v6, "_iap"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x0

    if-nez v6, :cond_0

    const-string v6, "_iapx"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v2, "Generating a payload for this event is not available. package_name, event_name"

    invoke-virtual {v0, v2, v14, v5}, Lcom/google/android/gms/measurement/internal/zzhc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    iget-object v5, v2, Lzpt;->b:Lcom/google/android/gms/measurement/internal/zzpv;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhv;->G()Lcom/google/android/gms/internal/measurement/zzht;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v6

    invoke-virtual {v6}, Lugs;->t()V

    :try_start_0
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v6

    invoke-virtual {v6, v14}, Lugs;->A0(Ljava/lang/String;)Lydt;

    move-result-object v6

    const/4 v12, 0x0

    if-nez v6, :cond_1

    iget-object v0, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v3, "Log and bundle not available. package_name"

    invoke-virtual {v0, v3, v14}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v15, v12, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lugs;->x()V

    goto/16 :goto_b

    :cond_1
    :try_start_1
    invoke-virtual {v6}, Lydt;->K()Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v0, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    const-string v3, "Log and bundle disabled. package_name"

    invoke-virtual {v0, v3, v14}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v15, v12, [B

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhx;->H2()Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v13

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/measurement/zzhw;->Z0(I)Lcom/google/android/gms/internal/measurement/zzhw;

    const-string v8, "android"

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/measurement/zzhw;->V0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v6}, Lydt;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6}, Lydt;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/measurement/zzhw;->V(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    :cond_3
    invoke-virtual {v6}, Lydt;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6}, Lydt;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/measurement/zzhw;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    :cond_4
    invoke-virtual {v6}, Lydt;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v6}, Lydt;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/measurement/zzhw;->Z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    :cond_5
    invoke-virtual {v6}, Lydt;->s0()J

    move-result-wide v8

    const-wide/32 v16, -0x80000000

    cmp-long v8, v8, v16

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lydt;->s0()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/measurement/zzhw;->b0(I)Lcom/google/android/gms/internal/measurement/zzhw;

    :cond_6
    invoke-virtual {v6}, Lydt;->E0()J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhw;->Q0(J)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v6}, Lydt;->C0()J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhw;->p0(J)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v6}, Lydt;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lydt;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/measurement/zzhw;->P0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    goto :goto_2

    :cond_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/measurement/zzhw;->U(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    :cond_8
    :goto_2
    invoke-virtual {v6}, Lydt;->K0()J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhw;->g1(J)Lcom/google/android/gms/internal/measurement/zzhw;

    iget-object v8, v2, Lzpt;->b:Lcom/google/android/gms/measurement/internal/zzpv;

    invoke-virtual {v8, v14}, Lcom/google/android/gms/measurement/internal/zzpv;->N0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjx;

    move-result-object v8

    invoke-virtual {v6}, Lydt;->B0()J

    move-result-wide v10

    invoke-virtual {v13, v10, v11}, Lcom/google/android/gms/internal/measurement/zzhw;->m0(J)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzio;->o()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v3

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzhw;->w0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/zzam;->Q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjw;->zza:Lcom/google/android/gms/measurement/internal/zzjw;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/measurement/internal/zzjx;->r(Lcom/google/android/gms/measurement/internal/zzjw;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/measurement/zzhw;->o0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    :cond_9
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzjx;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/zzhw;->j0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjw;->zza:Lcom/google/android/gms/measurement/internal/zzjw;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/measurement/internal/zzjx;->r(Lcom/google/android/gms/measurement/internal/zzjw;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Lydt;->J()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpv;->P0()Lcom/google/android/gms/measurement/internal/zzoa;

    move-result-object v3

    invoke-virtual {v6}, Lydt;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v8}, Lcom/google/android/gms/measurement/internal/zzoa;->n(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzjx;)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v6}, Lydt;->J()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v5, :cond_a

    :try_start_2
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-wide v9, v4, Lcom/google/android/gms/measurement/internal/zzbh;->zzd:J

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lmmt;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/measurement/zzhw;->a1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v3, :cond_a

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/zzhw;->T0(Z)Lcom/google/android/gms/internal/measurement/zzhw;

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v3, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    const-string v4, "Resettable device id encryption failed"

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v15, v12, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v0, v2, Lzpt;->b:Lcom/google/android/gms/measurement/internal/zzpv;

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    :goto_4
    :try_start_4
    iget-object v3, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzio;->C()Lcom/google/android/gms/measurement/internal/zzbb;

    move-result-object v5

    invoke-virtual {v5}, Ldjt;->k()V

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/measurement/zzhw;->n0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzio;->C()Lcom/google/android/gms/measurement/internal/zzbb;

    move-result-object v5

    invoke-virtual {v5}, Ldjt;->k()V

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/measurement/zzhw;->U0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzio;->C()Lcom/google/android/gms/measurement/internal/zzbb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzbb;->o()J

    move-result-wide v9

    long-to-int v5, v9

    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/measurement/zzhw;->h1(I)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzio;->C()Lcom/google/android/gms/measurement/internal/zzbb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzbb;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/zzhw;->u0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjw;->zzb:Lcom/google/android/gms/measurement/internal/zzjw;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/measurement/internal/zzjx;->r(Lcom/google/android/gms/measurement/internal/zzjw;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v6}, Lydt;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v6}, Lydt;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-wide v8, v4, Lcom/google/android/gms/measurement/internal/zzbh;->zzd:J

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lmmt;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/zzhw;->X(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_b
    :try_start_6
    invoke-virtual {v6}, Lydt;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v6}, Lydt;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/zzhw;->O0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    :cond_c
    invoke-virtual {v6}, Lydt;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lzpt;->b:Lcom/google/android/gms/measurement/internal/zzpv;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v8

    invoke-virtual {v8, v3}, Lugs;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llrt;

    const-string v11, "_lte"

    iget-object v12, v10, Llrt;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    goto :goto_5

    :cond_e
    move-object v10, v15

    :goto_6
    const-wide/16 v25, 0x0

    if-eqz v10, :cond_f

    iget-object v9, v10, Llrt;->e:Ljava/lang/Object;

    if-nez v9, :cond_10

    :cond_f
    new-instance v9, Llrt;

    const-string v19, "auto"

    const-string v20, "_lte"

    iget-object v10, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzio;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v10

    invoke-interface {v10}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v21

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, Llrt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v3

    invoke-virtual {v3, v9}, Lugs;->d0(Llrt;)Z

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/zzio;

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_11

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzio;->K()Lcom/google/android/gms/internal/measurement/zzin;

    move-result-object v10

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llrt;

    iget-object v11, v11, Llrt;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/zzin;->R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzin;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llrt;

    iget-wide v11, v11, Llrt;->d:J

    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/measurement/zzin;->S(J)Lcom/google/android/gms/internal/measurement/zzin;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpv;->f()Lcom/google/android/gms/measurement/internal/zzqa;

    move-result-object v11

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llrt;

    iget-object v12, v12, Llrt;->e:Ljava/lang/Object;

    invoke-virtual {v11, v10, v12}, Lcom/google/android/gms/measurement/internal/zzqa;->U(Lcom/google/android/gms/internal/measurement/zzin;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlz;->B()Lcom/google/android/gms/internal/measurement/zzmd;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzio;

    aput-object v10, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_11
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/zzhw;->t1(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzhw;

    iget-object v3, v2, Lzpt;->b:Lcom/google/android/gms/measurement/internal/zzpv;

    invoke-virtual {v3, v6, v13}, Lcom/google/android/gms/measurement/internal/zzpv;->v(Lydt;Lcom/google/android/gms/internal/measurement/zzhw;)V

    invoke-virtual {v3, v6, v13}, Lcom/google/android/gms/measurement/internal/zzpv;->Z(Lydt;Lcom/google/android/gms/internal/measurement/zzhw;)V

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Lcom/google/android/gms/measurement/internal/zzbh;)Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v8

    iget-object v12, v2, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v9

    iget-object v10, v8, Lcom/google/android/gms/measurement/internal/zzhf;->d:Landroid/os/Bundle;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v11

    invoke-virtual {v11, v14}, Lugs;->z0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/zzqf;->C(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v9

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v11

    invoke-virtual {v11, v14}, Lcom/google/android/gms/measurement/internal/zzam;->y(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v8, v11}, Lcom/google/android/gms/measurement/internal/zzqf;->E(Lcom/google/android/gms/measurement/internal/zzhf;I)V

    const-string v8, "_c"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v22, v2

    const-wide/16 v1, 0x1

    :try_start_7
    invoke-virtual {v10, v8, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v8

    const-string v9, "Marking in-app purchase as real-time"

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "_o"

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/zzbh;->zzc:Ljava/lang/String;

    invoke-virtual {v10, v8, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzhw;->w0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lydt;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v9, v15}, Lcom/google/android/gms/measurement/internal/zzqf;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v8

    const-string v9, "_dbg"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v10, v9, v1}, Lcom/google/android/gms/measurement/internal/zzqf;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v2

    invoke-virtual {v2, v10, v0, v1}, Lcom/google/android/gms/measurement/internal/zzqf;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v0

    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/zzbh;->zza:Ljava/lang/String;

    invoke-virtual {v0, v14, v1}, Lugs;->H0(Ljava/lang/String;Ljava/lang/String;)Lojs;

    move-result-object v0

    if-nez v0, :cond_13

    new-instance v0, Lojs;

    iget-wide v8, v4, Lcom/google/android/gms/measurement/internal/zzbh;->zzd:J

    const-wide/16 v17, 0x0

    move-wide/from16 v27, v8

    move-wide/from16 v8, v17

    move-object v2, v10

    move-object/from16 v29, v11

    const/4 v15, 0x1

    move-wide/from16 v10, v17

    const-wide/16 v16, 0x0

    move-object/from16 v24, v12

    move-object/from16 v30, v13

    move-wide/from16 v12, v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v31, v5

    move-object v5, v0

    move-object/from16 v32, v6

    move-object v6, v14

    move-object/from16 v33, v7

    move-object v7, v1

    move-object/from16 v35, v3

    move-object/from16 v34, v14

    move v3, v15

    const/16 v23, 0x0

    move-wide/from16 v14, v27

    invoke-direct/range {v5 .. v21}, Lojs;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-wide/from16 v12, v25

    goto :goto_8

    :cond_13
    move-object/from16 v35, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object v2, v10

    move-object/from16 v29, v11

    move-object/from16 v24, v12

    move-object/from16 v30, v13

    move-object/from16 v34, v14

    const/4 v3, 0x1

    const/16 v23, 0x0

    iget-wide v5, v0, Lojs;->f:J

    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/zzbh;->zzd:J

    invoke-virtual {v0, v7, v8}, Lojs;->c(J)Lojs;

    move-result-object v0

    move-wide v12, v5

    :goto_8
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v5

    invoke-virtual {v5, v0}, Lugs;->H(Lojs;)V

    new-instance v15, Lcom/google/android/gms/measurement/internal/zzbc;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v14, v22

    :try_start_8
    iget-object v6, v14, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    iget-wide v10, v4, Lcom/google/android/gms/measurement/internal/zzbh;->zzd:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v5, v15

    move-object/from16 v7, v29

    move-object/from16 v8, v34

    move-object v9, v1

    move-object v4, v14

    move-object v14, v2

    :try_start_9
    invoke-direct/range {v5 .. v14}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Lcom/google/android/gms/measurement/internal/zzio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhm;->K()Lcom/google/android/gms/internal/measurement/zzhl;

    move-result-object v2

    iget-wide v5, v15, Lcom/google/android/gms/measurement/internal/zzbc;->d:J

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->b0(J)Lcom/google/android/gms/internal/measurement/zzhl;

    iget-object v5, v15, Lcom/google/android/gms/measurement/internal/zzbc;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/zzhl;->V(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhl;

    iget-wide v5, v15, Lcom/google/android/gms/measurement/internal/zzbc;->e:J

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->Z(J)Lcom/google/android/gms/internal/measurement/zzhl;

    iget-object v5, v15, Lcom/google/android/gms/measurement/internal/zzbc;->f:Lcom/google/android/gms/measurement/internal/zzbf;

    new-instance v6, Lvjs;

    invoke-direct {v6, v5}, Lvjs;-><init>(Lcom/google/android/gms/measurement/internal/zzbf;)V

    :cond_14
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v6}, Lvjs;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhq;->K()Lcom/google/android/gms/internal/measurement/zzhp;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzhp;->X(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhp;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/zzbf;->zzf(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/zzpv;->f()Lcom/google/android/gms/measurement/internal/zzqa;

    move-result-object v9

    invoke-virtual {v9, v8, v7}, Lcom/google/android/gms/measurement/internal/zzqa;->T(Lcom/google/android/gms/internal/measurement/zzhp;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/zzhl;->L(Lcom/google/android/gms/internal/measurement/zzhp;)Lcom/google/android/gms/internal/measurement/zzhl;

    goto :goto_9

    :cond_15
    move-object/from16 v5, v30

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/zzhw;->u1(Lcom/google/android/gms/internal/measurement/zzhl;)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzia;->F()Lcom/google/android/gms/internal/measurement/zzhy;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzho;->F()Lcom/google/android/gms/internal/measurement/zzhn;

    move-result-object v7

    iget-wide v8, v0, Lojs;->c:J

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhn;->G(J)Lcom/google/android/gms/internal/measurement/zzhn;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/measurement/zzhn;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhn;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/zzhy;->G(Lcom/google/android/gms/internal/measurement/zzhn;)Lcom/google/android/gms/internal/measurement/zzhy;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzhw;->W0(Lcom/google/android/gms/internal/measurement/zzhy;)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/zzpv;->C0()Lw9s;

    move-result-object v10

    invoke-virtual/range {v32 .. v32}, Lydt;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhw;->E0()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhl;->J()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhl;->J()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, Lw9s;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzhw;->p1(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhl;->g0()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhl;->J()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/measurement/zzhw;->f1(J)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhl;->J()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/measurement/zzhw;->J0(J)Lcom/google/android/gms/internal/measurement/zzhw;

    :cond_16
    invoke-virtual/range {v32 .. v32}, Lydt;->G0()J

    move-result-wide v0

    cmp-long v2, v0, v25

    if-eqz v2, :cond_17

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/measurement/zzhw;->X0(J)Lcom/google/android/gms/internal/measurement/zzhw;

    :cond_17
    invoke-virtual/range {v32 .. v32}, Lydt;->I0()J

    move-result-wide v6

    cmp-long v8, v6, v25

    if-eqz v8, :cond_18

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhw;->Y0(J)Lcom/google/android/gms/internal/measurement/zzhw;

    goto :goto_a

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/measurement/zzhw;->Y0(J)Lcom/google/android/gms/internal/measurement/zzhw;

    :cond_19
    :goto_a
    invoke-virtual/range {v32 .. v32}, Lydt;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrd;->b()Z

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgi;->M0:Lcom/google/android/gms/measurement/internal/zzgg;

    move-object/from16 v6, v34

    invoke-virtual {v1, v6, v2}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzhw;->d1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    :cond_1a
    invoke-virtual/range {v32 .. v32}, Lydt;->p()V

    invoke-virtual/range {v32 .. v32}, Lydt;->H0()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzhw;->f0(I)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzam;->B()J

    const-wide/32 v0, 0x1d0da

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/measurement/zzhw;->s0(J)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzio;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/measurement/zzhw;->r0(J)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/zzhw;->c1(Z)Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhw;->w0()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/measurement/internal/zzpv;->s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzhw;)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzht;->J(Lcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzht;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhw;->m1()J

    move-result-wide v1

    move-object/from16 v3, v32

    invoke-virtual {v3, v1, v2}, Lydt;->j0(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhw;->l1()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lydt;->h0(J)V

    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v2}, Lugs;->F(Lydt;ZZ)V

    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v1

    invoke-virtual {v1}, Lugs;->E()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v1

    invoke-virtual {v1}, Lugs;->x()V

    :try_start_a
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/zzpv;->f()Lcom/google/android/gms/measurement/internal/zzqa;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlz;->B()Lcom/google/android/gms/internal/measurement/zzmd;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzko;->i()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzqa;->n([B)[B

    move-result-object v15
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    iget-object v1, v4, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->r()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzhe;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Data loss. Failed to bundle and serialize. appId"

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v23

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v4, v14

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object/from16 v4, v22

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v4, v2

    move v2, v12

    :try_start_b
    iget-object v1, v4, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->q()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    const-string v3, "app instance id encryption failed"

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v15, v2, [B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    iget-object v0, v4, Lzpt;->b:Lcom/google/android/gms/measurement/internal/zzpv;

    goto/16 :goto_3

    :goto_b
    return-object v15

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v4, v2

    :goto_c
    iget-object v1, v4, Lzpt;->b:Lcom/google/android/gms/measurement/internal/zzpv;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpv;->E0()Lugs;

    move-result-object v1

    invoke-virtual {v1}, Lugs;->x()V

    throw v0
.end method
