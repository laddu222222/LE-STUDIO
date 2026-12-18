.class public final Lcom/google/android/gms/internal/ads/i5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzv;
.implements Lcom/google/android/gms/internal/ads/zzuw;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Lcom/google/android/gms/internal/ads/zzhi;

.field public final d:Lcom/google/android/gms/internal/ads/zzwa;

.field public final e:Lcom/google/android/gms/internal/ads/zzady;

.field public final f:Lcom/google/android/gms/internal/ads/zzdm;

.field public final g:Lcom/google/android/gms/internal/ads/zzaer;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/zzgo;

.field public l:Lcom/google/android/gms/internal/ads/zzafb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:Z

.field public final synthetic n:Lcom/google/android/gms/internal/ads/k5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/k5;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzwa;Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzdm;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i5;->n:Lcom/google/android/gms/internal/ads/k5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i5;->b:Landroid/net/Uri;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhi;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzhi;-><init>(Lcom/google/android/gms/internal/ads/zzgj;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i5;->c:Lcom/google/android/gms/internal/ads/zzhi;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/i5;->d:Lcom/google/android/gms/internal/ads/zzwa;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/i5;->e:Lcom/google/android/gms/internal/ads/zzady;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/i5;->f:Lcom/google/android/gms/internal/ads/zzdm;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaer;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaer;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i5;->g:Lcom/google/android/gms/internal/ads/zzaer;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/i5;->i:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzuy;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/i5;->a:J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/i5;->g(J)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i5;->k:Lcom/google/android/gms/internal/ads/zzgo;

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/i5;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/i5;->a:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/i5;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/i5;->j:J

    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/google/android/gms/internal/ads/i5;)Lcom/google/android/gms/internal/ads/zzgo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/i5;->k:Lcom/google/android/gms/internal/ads/zzgo;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/google/android/gms/internal/ads/i5;)Lcom/google/android/gms/internal/ads/zzhi;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/i5;->c:Lcom/google/android/gms/internal/ads/zzhi;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/google/android/gms/internal/ads/i5;JJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i5;->g:Lcom/google/android/gms/internal/ads/zzaer;

    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/i5;->j:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/i5;->i:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/i5;->m:Z

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "Invalid metadata interval: "

    :cond_0
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/i5;->h:Z

    if-nez v2, :cond_16

    const-wide/16 v2, -0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/i5;->g:Lcom/google/android/gms/internal/ads/zzaer;

    iget-wide v13, v6, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    invoke-virtual {v1, v13, v14}, Lcom/google/android/gms/internal/ads/i5;->g(J)Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/i5;->k:Lcom/google/android/gms/internal/ads/zzgo;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/i5;->c:Lcom/google/android/gms/internal/ads/zzhi;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzhi;->a(Lcom/google/android/gms/internal/ads/zzgo;)J

    move-result-wide v8

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/i5;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v6, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/i5;->d:Lcom/google/android/gms/internal/ads/zzwa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwa;->zzb()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/i5;->g:Lcom/google/android/gms/internal/ads/zzaer;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwa;->zzb()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/i5;->c:Lcom/google/android/gms/internal/ads/zzhi;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgl;->a(Lcom/google/android/gms/internal/ads/zzgj;)V

    return-void

    :cond_2
    cmp-long v6, v8, v2

    if-eqz v6, :cond_3

    add-long/2addr v8, v13

    :try_start_1
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/i5;->n:Lcom/google/android/gms/internal/ads/k5;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/k5;->u(Lcom/google/android/gms/internal/ads/k5;)V

    :cond_3
    move-wide v15, v8

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/i5;->n:Lcom/google/android/gms/internal/ads/k5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhi;->zze()Ljava/util/Map;

    move-result-object v7

    const-string v8, "icy-br"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v9, "IcyHeaders"

    const/4 v10, -0x1

    if-eqz v8, :cond_5

    :try_start_2
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    mul-int/lit16 v11, v11, 0x3e8

    if-lez v11, :cond_4

    move/from16 v18, v11

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    :try_start_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid bitrate: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_0

    :catch_0
    move v11, v10

    :catch_1
    :try_start_5
    const-string v2, "Invalid bitrate header: "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v5

    move/from16 v18, v11

    goto :goto_1

    :cond_5
    :goto_0
    move v2, v5

    move/from16 v18, v10

    :goto_1
    const-string v3, "icy-genre"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v19, v2

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v19, v8

    :goto_2
    const-string v3, "icy-name"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v20, v8

    :goto_3
    const-string v3, "icy-url"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    move-object/from16 v21, v8

    :goto_4
    const-string v3, "icy-pub"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v22, v2

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    move/from16 v22, v5

    :goto_5
    const-string v3, "icy-metaint"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-lez v7, :cond_a

    move/from16 v23, v7

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    :try_start_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catch_2
    move v7, v10

    :catch_3
    :try_start_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v23, v7

    goto :goto_7

    :cond_b
    :goto_6
    move/from16 v23, v10

    :goto_7
    if-eqz v2, :cond_c

    new-instance v8, Lcom/google/android/gms/internal/ads/zzagv;

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzagv;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_c
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/k5;->t(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/zzagv;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/i5;->c:Lcom/google/android/gms/internal/ads/zzhi;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/i5;->n:Lcom/google/android/gms/internal/ads/k5;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/k5;->U(Lcom/google/android/gms/internal/ads/k5;)Lcom/google/android/gms/internal/ads/zzagv;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/k5;->U(Lcom/google/android/gms/internal/ads/k5;)Lcom/google/android/gms/internal/ads/zzagv;

    move-result-object v6

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzagv;->f:I

    if-eq v6, v10, :cond_d

    new-instance v6, Lcom/google/android/gms/internal/ads/g5;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/k5;->U(Lcom/google/android/gms/internal/ads/k5;)Lcom/google/android/gms/internal/ads/zzagv;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzagv;->f:I

    invoke-direct {v6, v2, v7, v1}, Lcom/google/android/gms/internal/ads/g5;-><init>(Lcom/google/android/gms/internal/ads/zzgj;ILcom/google/android/gms/internal/ads/zzuw;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k5;->T()Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/i5;->l:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {}, Lcom/google/android/gms/internal/ads/k5;->S()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    move-object v8, v6

    goto :goto_8

    :cond_d
    move-object v8, v2

    :goto_8
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/i5;->d:Lcom/google/android/gms/internal/ads/zzwa;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/i5;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhi;->zze()Ljava/util/Map;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/i5;->e:Lcom/google/android/gms/internal/ads/zzady;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v7, v6

    move-object/from16 v17, v11

    move-wide v11, v13

    move-wide v4, v13

    move-wide v13, v15

    move-object/from16 v15, v17

    :try_start_9
    invoke-interface/range {v7 .. v15}, Lcom/google/android/gms/internal/ads/zzwa;->c(Lcom/google/android/gms/internal/ads/zzl;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/zzady;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/k5;->U(Lcom/google/android/gms/internal/ads/k5;)Lcom/google/android/gms/internal/ads/zzagv;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzwa;->zzc()V

    :cond_e
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/i5;->i:Z

    if-eqz v7, :cond_f

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/i5;->j:J

    invoke-interface {v6, v4, v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzwa;->a(JJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v7, 0x0

    :try_start_a
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/i5;->i:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_f
    const/4 v7, 0x0

    :goto_9
    move-wide v13, v4

    move v4, v7

    :cond_10
    :goto_a
    if-nez v4, :cond_12

    :try_start_b
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/i5;->h:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-nez v5, :cond_11

    :try_start_c
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/i5;->f:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdm;->a()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/i5;->g:Lcom/google/android/gms/internal/ads/zzaer;

    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/zzwa;->b(Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v4

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzwa;->zzb()J

    move-result-wide v8

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/k5;->O(Lcom/google/android/gms/internal/ads/k5;)J

    move-result-wide v10

    add-long/2addr v10, v13

    cmp-long v10, v8, v10

    if-lez v10, :cond_10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdm;->d()Z

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/k5;->R(Lcom/google/android/gms/internal/ads/k5;)Landroid/os/Handler;

    move-result-object v5

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/k5;->V(Lcom/google/android/gms/internal/ads/k5;)Ljava/lang/Runnable;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v13, v8

    goto :goto_a

    :catch_4
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_11
    move v4, v7

    goto :goto_b

    :catchall_1
    move-exception v0

    move v5, v4

    goto :goto_e

    :cond_12
    :goto_b
    const/4 v3, 0x1

    if-ne v4, v3, :cond_13

    move v5, v7

    goto :goto_c

    :cond_13
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzwa;->zzb()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v3, v7, v9

    if-eqz v3, :cond_14

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/i5;->g:Lcom/google/android/gms/internal/ads/zzaer;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzwa;->zzb()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    :cond_14
    move v5, v4

    :goto_c
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgl;->a(Lcom/google/android/gms/internal/ads/zzgj;)V

    if-eqz v5, :cond_0

    goto :goto_f

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    goto :goto_d

    :catchall_3
    move-exception v0

    move v7, v5

    :goto_d
    move v5, v7

    :goto_e
    const/4 v2, 0x1

    if-eq v5, v2, :cond_15

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/i5;->d:Lcom/google/android/gms/internal/ads/zzwa;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzwa;->zzb()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_15

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/i5;->g:Lcom/google/android/gms/internal/ads/zzaer;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzwa;->zzb()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    :cond_15
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/i5;->c:Lcom/google/android/gms/internal/ads/zzhi;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgl;->a(Lcom/google/android/gms/internal/ads/zzgj;)V

    throw v0

    :cond_16
    :goto_f
    return-void
.end method

.method public final M()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/i5;->h:Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 11

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/i5;->m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/i5;->j:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i5;->n:Lcom/google/android/gms/internal/ads/k5;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/k5;->Q(Lcom/google/android/gms/internal/ads/k5;Z)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/i5;->j:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_0
    move-wide v5, v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v8

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/i5;->l:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, p1, v8}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/i5;->m:Z

    return-void
.end method

.method public final g(J)Lcom/google/android/gms/internal/ads/zzgo;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgm;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i5;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgm;->d(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzgm;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgm;->c(J)Lcom/google/android/gms/internal/ads/zzgm;

    const/4 p1, 0x6

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgm;->a(I)Lcom/google/android/gms/internal/ads/zzgm;

    invoke-static {}, Lcom/google/android/gms/internal/ads/k5;->W()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgm;->b(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzgm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgm;->e()Lcom/google/android/gms/internal/ads/zzgo;

    move-result-object p1

    return-object p1
.end method
