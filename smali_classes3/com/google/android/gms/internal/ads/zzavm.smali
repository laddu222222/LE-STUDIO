.class public final Lcom/google/android/gms/internal/ads/zzavm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzavp;


# static fields
.field public static r:Lcom/google/android/gms/internal/ads/zzavm;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzfpv;

.field public final c:Lcom/google/android/gms/internal/ads/zzfqc;

.field public final d:Lcom/google/android/gms/internal/ads/zzfqe;

.field public final e:Ldhs;

.field public final f:Lcom/google/android/gms/internal/ads/zzfoi;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lcom/google/android/gms/internal/ads/zzfqb;

.field public final i:Ljava/util/concurrent/CountDownLatch;

.field public final j:Lcom/google/android/gms/internal/ads/zzaxg;

.field public final k:Lcom/google/android/gms/internal/ads/zzawy;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final l:Lcom/google/android/gms/internal/ads/zzawp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile m:J
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final n:Ljava/lang/Object;

.field public volatile o:Z

.field public volatile p:Z

.field public final q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfpv;Lcom/google/android/gms/internal/ads/zzfqc;Lcom/google/android/gms/internal/ads/zzfqe;Ldhs;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfod;ILcom/google/android/gms/internal/ads/zzaxg;Lcom/google/android/gms/internal/ads/zzawy;Lcom/google/android/gms/internal/ads/zzawp;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/internal/ads/zzfoi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzfpv;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/internal/ads/zzfqc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/gms/internal/ads/zzfqe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ldhs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/gms/internal/ads/zzfod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/gms/internal/ads/zzaxg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/google/android/gms/internal/ads/zzawy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/google/android/gms/internal/ads/zzawp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->m:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->p:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzavm;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzavm;->b:Lcom/google/android/gms/internal/ads/zzfpv;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzavm;->c:Lcom/google/android/gms/internal/ads/zzfqc;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzavm;->d:Lcom/google/android/gms/internal/ads/zzfqe;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzavm;->e:Ldhs;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzavm;->g:Ljava/util/concurrent/Executor;

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzavm;->q:I

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzavm;->j:Lcom/google/android/gms/internal/ads/zzaxg;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzavm;->k:Lcom/google/android/gms/internal/ads/zzawy;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzavm;->l:Lcom/google/android/gms/internal/ads/zzawp;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->p:Z

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzavm;->i:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lngs;

    invoke-direct {p1, p0, p8}, Lngs;-><init>(Lcom/google/android/gms/internal/ads/zzavm;Lcom/google/android/gms/internal/ads/zzfod;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzavm;->h:Lcom/google/android/gms/internal/ads/zzfqb;

    return-void
.end method

.method public static declared-synchronized j(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzarx;Z)Lcom/google/android/gms/internal/ads/zzavm;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/gms/internal/ads/zzarx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/google/android/gms/internal/ads/zzavm;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfok;->c()Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzarx;->h0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfoj;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfoj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzarx;->k0()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfoj;->g(Z)Lcom/google/android/gms/internal/ads/zzfoj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfoj;->h()Lcom/google/android/gms/internal/ads/zzfok;

    move-result-object p1

    const-string v1, "\u200bcom.google.android.gms.internal.ads.zzavm"

    invoke-static {v1}, Lcom/didiglobal/booster/instrument/b;->b(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzavm;->s(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfok;Z)Lcom/google/android/gms/internal/ads/zzavm;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static bridge synthetic k(Lcom/google/android/gms/internal/ads/zzavm;)Lcom/google/android/gms/internal/ads/zzfoi;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/google/android/gms/internal/ads/zzavm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzavm;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/google/android/gms/internal/ads/zzavm;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzavm;->o:Z

    return-void
.end method

.method public static bridge synthetic n(Lcom/google/android/gms/internal/ads/zzavm;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzavm;->u(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfpu;->a()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzays;->m0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfpu;->a()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzays;->l0()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    move-object v8, v4

    goto :goto_0

    :cond_0
    move-object v8, v4

    move-object v9, v8

    :goto_0
    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzavm;->a:Landroid/content/Context;

    const/4 v6, 0x1

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzavm;->q:I

    const-string v10, "1"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    move-object v11, v3

    invoke-static/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzfos;->a(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfoi;)Lcom/google/android/gms/internal/ads/zzfpz;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzfpz;->zzb:[B

    if-eqz v5, :cond_b

    array-length v6, v5
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v3, 0x0

    :try_start_1
    invoke-static {v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyr;->a()Lcom/google/android/gms/internal/ads/zzgyr;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzayp;->e0(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzayp;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzayp;->f0()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzays;->m0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzayp;->f0()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzays;->l0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzayp;->g0()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgxz;->zzA()[B

    move-result-object v5

    array-length v5, v5

    if-nez v5, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzavm;->u(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfpu;->a()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzayp;->f0()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzays;->m0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzays;->m0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzayp;->f0()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzays;->l0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzays;->l0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_4
    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzavm;->h:Lcom/google/android/gms/internal/ads/zzfqb;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzfpz;->zzc:I

    sget-object v6, Lcom/google/android/gms/internal/ads/zzbde;->u2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x3

    if-ne v4, v6, :cond_5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzavm;->c:Lcom/google/android/gms/internal/ads/zzfqc;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzfqc;->a(Lcom/google/android/gms/internal/ads/zzayp;)Z

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v6, 0x4

    if-ne v4, v6, :cond_7

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzavm;->c:Lcom/google/android/gms/internal/ads/zzfqc;

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzfqc;->b(Lcom/google/android/gms/internal/ads/zzayp;Lcom/google/android/gms/internal/ads/zzfqb;)Z

    move-result v3

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzavm;->b:Lcom/google/android/gms/internal/ads/zzfpv;

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzfpv;->a(Lcom/google/android/gms/internal/ads/zzayp;Lcom/google/android/gms/internal/ads/zzfqb;)Z

    move-result v3

    :goto_2
    if-nez v3, :cond_8

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    const/16 v3, 0xfa9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfoi;->d(IJ)Lcom/google/android/gms/tasks/Task;

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzavm;->u(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzavm;->d:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzfqe;->c(Lcom/google/android/gms/internal/ads/zzfpu;)Z

    move-result v3

    if-eqz v3, :cond_9

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzavm;->p:Z

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzavm;->m:J

    goto :goto_5

    :cond_a
    :goto_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    const/16 v3, 0x1392

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfoi;->d(IJ)Lcom/google/android/gms/tasks/Task;

    goto :goto_5

    :catch_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    const/16 v3, 0x7ee

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfoi;->d(IJ)Lcom/google/android/gms/tasks/Task;

    goto :goto_5

    :cond_b
    :goto_4
    const/16 v2, 0x1391

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzfoi;->d(IJ)Lcom/google/android/gms/tasks/Task;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v2

    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    const/16 v4, 0xfa2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/google/android/gms/internal/ads/zzfoi;->c(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzavm;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzavm;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public static bridge synthetic q(Lcom/google/android/gms/internal/ads/zzavm;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzavm;->o:Z

    return p0
.end method

.method public static declared-synchronized s(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfok;Z)Lcom/google/android/gms/internal/ads/zzavm;
    .locals 24
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-class v14, Lcom/google/android/gms/internal/ads/zzavm;

    monitor-enter v14

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzavm;->r:Lcom/google/android/gms/internal/ads/zzavm;

    if-nez v1, :cond_4

    move/from16 v1, p3

    invoke-static {v0, v8, v1}, Lcom/google/android/gms/internal/ads/zzfoi;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Lcom/google/android/gms/internal/ads/zzfoi;

    move-result-object v7

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->x3:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzawa;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzawa;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_0

    :cond_0
    move-object/from16 v20, v2

    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->y3:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaxg;->d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzaxg;

    move-result-object v1

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object v11, v2

    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->M2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzawy;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzawy;-><init>()V

    move-object v12, v1

    goto :goto_2

    :cond_2
    move-object v12, v2

    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->U2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/zzawp;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzawp;-><init>()V

    move-object v13, v1

    move-object/from16 v1, p2

    goto :goto_3

    :cond_3
    move-object/from16 v1, p2

    move-object v13, v2

    :goto_3
    invoke-static {v0, v8, v7, v1}, Lcom/google/android/gms/internal/ads/zzfoz;->c(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfok;)Lcom/google/android/gms/internal/ads/zzfoz;

    move-result-object v17

    new-instance v2, Lcom/google/android/gms/internal/ads/zzawq;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzawq;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaxe;

    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzaxe;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzawq;)V

    new-instance v9, Ldhs;

    move-object v15, v9

    move-object/from16 v16, p2

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-direct/range {v15 .. v23}, Ldhs;-><init>(Lcom/google/android/gms/internal/ads/zzfok;Lcom/google/android/gms/internal/ads/zzfoz;Lcom/google/android/gms/internal/ads/zzaxe;Lcom/google/android/gms/internal/ads/zzawq;Lcom/google/android/gms/internal/ads/zzawa;Lcom/google/android/gms/internal/ads/zzaxg;Lcom/google/android/gms/internal/ads/zzawy;Lcom/google/android/gms/internal/ads/zzawp;)V

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzfpi;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfoi;)I

    move-result v10

    new-instance v15, Lcom/google/android/gms/internal/ads/zzfod;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/zzfod;-><init>()V

    new-instance v16, Lcom/google/android/gms/internal/ads/zzavm;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfpv;

    invoke-direct {v6, v0, v10}, Lcom/google/android/gms/internal/ads/zzfpv;-><init>(Landroid/content/Context;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzfqc;

    new-instance v1, Lmgs;

    invoke-direct {v1, v7}, Lmgs;-><init>(Lcom/google/android/gms/internal/ads/zzfoi;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->w2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v5, v0, v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfpj;Z)V

    new-instance v17, Lcom/google/android/gms/internal/ads/zzfqe;

    const/16 v18, 0x0

    move-object/from16 v1, v17

    move-object/from16 v2, p0

    move-object v3, v9

    move-object v4, v7

    move-object/from16 v19, v5

    move-object v5, v15

    move-object/from16 v20, v6

    move/from16 v6, v18

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfqe;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfqf;Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfod;Z)V

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object v3, v7

    move-object/from16 v4, v20

    move-object/from16 v5, v19

    move-object/from16 v6, v17

    move-object v7, v9

    move-object/from16 v8, p1

    move-object v9, v15

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/zzavm;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfpv;Lcom/google/android/gms/internal/ads/zzfqc;Lcom/google/android/gms/internal/ads/zzfqe;Ldhs;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfod;ILcom/google/android/gms/internal/ads/zzaxg;Lcom/google/android/gms/internal/ads/zzawy;Lcom/google/android/gms/internal/ads/zzawp;)V

    sput-object v16, Lcom/google/android/gms/internal/ads/zzavm;->r:Lcom/google/android/gms/internal/ads/zzavm;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzavm;->o()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzavm;->r:Lcom/google/android/gms/internal/ads/zzavm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzavm;->p()V

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzavm;->r:Lcom/google/android/gms/internal/ads/zzavm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzavm;->t()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->M2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->k:Lcom/google/android/gms/internal/ads/zzawy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawy;->j()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzavm;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->d:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqe;->a()Lcom/google/android/gms/internal/ads/zzfol;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzfol;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    const/16 v5, 0x1389

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const/4 v9, 0x0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfoi;->f(IJLjava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p1, "19"

    return-object p1
.end method

.method public final c(III)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->jc:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzavm;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    int-to-float v2, v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    iget v8, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v8

    move/from16 v10, p2

    int-to-float v15, v10

    mul-float v10, v15, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move/from16 v14, v16

    move/from16 v19, v15

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzavm;->f(Landroid/view/MotionEvent;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v3

    mul-float v10, v19, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzavm;->f(Landroid/view/MotionEvent;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    move/from16 v3, p3

    int-to-long v6, v3

    const/4 v8, 0x1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v1

    mul-float v10, v19, v1

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzavm;->f(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d([Ljava/lang/StackTraceElement;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->l:Lcom/google/android/gms/internal/ads/zzawp;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzawp;->b(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->e:Ldhs;

    invoke-virtual {v0, p1}, Ldhs;->a(Landroid/view/View;)V

    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->d:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqe;->a()Lcom/google/android/gms/internal/ads/zzfol;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfol;->b(Ljava/lang/String;Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfqd; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqd;->zza()I

    move-result v1

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzfoi;->c(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzavm;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 16
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzavm;->t()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->M2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzavm;->k:Lcom/google/android/gms/internal/ads/zzawy;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzawy;->i()V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzavm;->p()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzavm;->d:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfqe;->a()Lcom/google/android/gms/internal/ads/zzfol;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzfol;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    const/16 v11, 0x1388

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v12, v2, v8

    const/4 v15, 0x0

    move-object v14, v1

    invoke-virtual/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/zzfoi;->f(IJLjava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    return-object v1

    :cond_1
    const-string v1, ""

    return-object v1
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzavm;->t()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->M2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->k:Lcom/google/android/gms/internal/ads/zzawy;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzawy;->k(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzavm;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->d:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqe;->a()Lcom/google/android/gms/internal/ads/zzfol;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {v0, p1, v3, p2, p3}, Lcom/google/android/gms/internal/ads/zzfol;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    const/16 v5, 0x138a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long v6, p2, v1

    const/4 v9, 0x0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfoi;->f(IJLjava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final declared-synchronized o()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzavm;->u(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->d:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfqe;->c(Lcom/google/android/gms/internal/ads/zzfpu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzavm;->p:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzavm;->f:Lcom/google/android/gms/internal/ads/zzfoi;

    const/16 v3, 0xfad

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfoi;->d(IJ)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final p()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->o:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzavm;->o:Z

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzavm;->m:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xe10

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzavm;->d:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfqe;->b()Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzfpu;->d(J)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzavm;->q:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfpi;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzavm;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Logs;

    invoke-direct {v2, p0}, Logs;-><init>(Lcom/google/android/gms/internal/ads/zzavm;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_3
    return-void
.end method

.method public final declared-synchronized r()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->j:Lcom/google/android/gms/internal/ads/zzaxg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaxg;->h()V

    :cond_0
    return-void
.end method

.method public final u(I)Lcom/google/android/gms/internal/ads/zzfpu;
    .locals 1

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzavm;->q:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfpi;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbde;->u2:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzavm;->c:Lcom/google/android/gms/internal/ads/zzfqc;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfqc;->c(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzavm;->b:Lcom/google/android/gms/internal/ads/zzfpv;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfpv;->c(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object p1

    return-object p1
.end method
