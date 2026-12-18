.class public final Lszs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfcd;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfca;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzfju;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzfcn;

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzehb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzehb;JLcom/google/android/gms/internal/ads/zzfcd;Lcom/google/android/gms/internal/ads/zzfca;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfju;Lcom/google/android/gms/internal/ads/zzfcn;)V
    .locals 0

    iput-wide p2, p0, Lszs;->a:J

    iput-object p4, p0, Lszs;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    iput-object p5, p0, Lszs;->c:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p6, p0, Lszs;->d:Ljava/lang/String;

    iput-object p7, p0, Lszs;->e:Lcom/google/android/gms/internal/ads/zzfju;

    iput-object p8, p0, Lszs;->f:Lcom/google/android/gms/internal/ads/zzfcn;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lszs;->g:Lcom/google/android/gms/internal/ads/zzehb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    iget-object p1, p0, Lszs;->g:Lcom/google/android/gms/internal/ads/zzehb;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzehb;->e(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lszs;->a:J

    sub-long/2addr v0, v2

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzehb;->n(Lcom/google/android/gms/internal/ads/zzehb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzehb;->c(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/internal/ads/zzehd;

    move-result-object v4

    iget-object v5, p0, Lszs;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    iget-object v6, p0, Lszs;->c:Lcom/google/android/gms/internal/ads/zzfca;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v9, v0

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzehd;->a(Lcom/google/android/gms/internal/ads/zzfcd;Lcom/google/android/gms/internal/ads/zzfca;ILcom/google/android/gms/internal/ads/zzedq;J)V

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzehb;->o(Lcom/google/android/gms/internal/ads/zzehb;)Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit p1

    return-void

    :cond_1
    iget-object v2, p0, Lszs;->c:Lcom/google/android/gms/internal/ads/zzfca;

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzehb;->p(Lcom/google/android/gms/internal/ads/zzehb;Lcom/google/android/gms/internal/ads/zzfca;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzehb;->h(Lcom/google/android/gms/internal/ads/zzehb;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luzs;

    iput-wide v0, v3, Luzs;->d:J

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzehb;->h(Lcom/google/android/gms/internal/ads/zzehb;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v11, Luzs;

    iget-object v5, p0, Lszs;->d:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzfca;->f0:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v4, v11

    move-wide v8, v0

    invoke-direct/range {v4 .. v10}, Luzs;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v3, v2, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzehb;->b(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/internal/ads/zzedr;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzedr;->g(Lcom/google/android/gms/internal/ads/zzfca;JLcom/google/android/gms/ads/internal/client/zze;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lszs;->g:Lcom/google/android/gms/internal/ads/zzehb;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->e(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/common/util/Clock;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v1, Lszs;->a:J

    sub-long/2addr v3, v5

    instance-of v5, v0, Ljava/util/concurrent/TimeoutException;

    const/4 v6, 0x6

    const/4 v14, 0x3

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    :goto_0
    move v6, v5

    :cond_0
    move-object v5, v7

    goto :goto_1

    :cond_1
    instance-of v5, v0, Lcom/google/android/gms/internal/ads/zzegj;

    if-eqz v5, :cond_2

    move-object v5, v7

    move v6, v14

    goto :goto_1

    :cond_2
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v5, :cond_3

    const/4 v5, 0x4

    goto :goto_0

    :cond_3
    instance-of v5, v0, Lcom/google/android/gms/internal/ads/zzfdd;

    if-eqz v5, :cond_4

    const/4 v5, 0x5

    goto :goto_0

    :cond_4
    instance-of v5, v0, Lcom/google/android/gms/internal/ads/zzdwm;

    if-eqz v5, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfdx;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v5

    iget v5, v5, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    if-ne v5, v14, :cond_5

    const/4 v6, 0x1

    :cond_5
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbde;->F1:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    instance-of v5, v0, Lcom/google/android/gms/internal/ads/zzedq;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/zzedq;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzedq;->zzb()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v5, v5, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    monitor-enter v2

    :try_start_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->n(Lcom/google/android/gms/internal/ads/zzehb;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->c(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/internal/ads/zzehd;

    move-result-object v8

    iget-object v9, v1, Lszs;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    iget-object v10, v1, Lszs;->c:Lcom/google/android/gms/internal/ads/zzfca;

    instance-of v11, v0, Lcom/google/android/gms/internal/ads/zzedq;

    if-eqz v11, :cond_6

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/ads/zzedq;

    :cond_6
    move-object v11, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v6

    move-wide v12, v3

    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzehd;->a(Lcom/google/android/gms/internal/ads/zzfcd;Lcom/google/android/gms/internal/ads/zzfca;ILcom/google/android/gms/internal/ads/zzedq;J)V

    :cond_7
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbde;->A8:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->d(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/internal/ads/zzfjy;

    move-result-object v7

    iget-object v8, v1, Lszs;->e:Lcom/google/android/gms/internal/ads/zzfju;

    iget-object v9, v1, Lszs;->f:Lcom/google/android/gms/internal/ads/zzfcn;

    iget-object v10, v1, Lszs;->c:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzfca;->n:Ljava/util/List;

    invoke-virtual {v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzfju;->d(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v10, Lcom/google/android/gms/internal/ads/zzfca;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzfjy;->e(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    :cond_8
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->o(Lcom/google/android/gms/internal/ads/zzehb;)Z

    move-result v7

    if-eqz v7, :cond_9

    monitor-exit v2

    return-void

    :cond_9
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->h(Lcom/google/android/gms/internal/ads/zzehb;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v13, v1, Lszs;->c:Lcom/google/android/gms/internal/ads/zzfca;

    new-instance v11, Luzs;

    iget-object v8, v1, Lszs;->d:Ljava/lang/String;

    iget-object v9, v13, Lcom/google/android/gms/internal/ads/zzfca;->f0:Ljava/lang/String;

    move-object v7, v11

    move v10, v6

    move-object v6, v11

    move-wide v11, v3

    move-object v14, v13

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, Luzs;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v15, v14, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfdx;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    iget v5, v0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_a

    if-nez v5, :cond_b

    :cond_a
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    const-string v6, "127.0.0.1/@raiyanmods"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    new-instance v5, Lcom/google/android/gms/internal/ads/zzedq;

    const/16 v6, 0xd

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-direct {v5, v6, v0}, Lcom/google/android/gms/internal/ads/zzedq;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfdx;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    :cond_b
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzehb;->b(Lcom/google/android/gms/internal/ads/zzehb;)Lcom/google/android/gms/internal/ads/zzedr;

    move-result-object v5

    invoke-virtual {v5, v14, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzedr;->f(Lcom/google/android/gms/internal/ads/zzfca;JLcom/google/android/gms/ads/internal/client/zze;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
