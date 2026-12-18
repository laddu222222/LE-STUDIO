.class public Lfe8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Landroid/view/Display;

.field public final b:[F

.field public final c:[F

.field public d:F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public h:F

.field public volatile i:Z

.field public final j:Lwng;

.field public final k:Ljava/lang/Object;

.field public l:Lgb8;

.field public m:Ljek;

.field public n:Li93;

.field public o:J

.field public volatile p:Z

.field public q:[F

.field public final r:Lnbp;

.field public final s:Lnbp;

.field public final t:Lnbp;


# direct methods
.method public constructor <init>(Ljek;Li93;Landroid/view/Display;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lfe8;->b:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lfe8;->c:[F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lfe8;->d:F

    new-array v1, v0, [F

    iput-object v1, p0, Lfe8;->e:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lfe8;->f:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lfe8;->g:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lfe8;->h:F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfe8;->k:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfe8;->p:Z

    const/4 v2, 0x3

    new-array v2, v2, [F

    iput-object v2, p0, Lfe8;->q:[F

    new-instance v2, Lnbp;

    invoke-direct {v2}, Lnbp;-><init>()V

    iput-object v2, p0, Lfe8;->r:Lnbp;

    new-instance v2, Lnbp;

    invoke-direct {v2}, Lnbp;-><init>()V

    iput-object v2, p0, Lfe8;->s:Lnbp;

    new-instance v2, Lnbp;

    invoke-direct {v2}, Lnbp;-><init>()V

    iput-object v2, p0, Lfe8;->t:Lnbp;

    iput-object p2, p0, Lfe8;->n:Li93;

    iput-object p1, p0, Lfe8;->m:Ljek;

    new-instance p1, Lwng;

    invoke-direct {p1}, Lwng;-><init>()V

    iput-object p1, p0, Lfe8;->j:Lwng;

    iput-object p3, p0, Lfe8;->a:Landroid/view/Display;

    invoke-virtual {p0, v0}, Lfe8;->b(Z)V

    const/4 p1, 0x0

    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public a([FI)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    add-int/lit8 v2, p2, 0x10

    array-length v3, v0

    if-gt v2, v3, :cond_7

    iget-object v2, v1, Lfe8;->a:Landroid/view/Display;

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    :cond_0
    move v2, v8

    goto :goto_0

    :cond_1
    const/high16 v2, 0x43870000    # 270.0f

    goto :goto_0

    :cond_2
    const/high16 v2, 0x43340000    # 180.0f

    goto :goto_0

    :cond_3
    const/high16 v2, 0x42b40000    # 90.0f

    :goto_0
    iget v3, v1, Lfe8;->d:F

    cmpl-float v3, v2, v3

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    iput v2, v1, Lfe8;->d:F

    iget-object v3, v1, Lfe8;->c:[F

    neg-float v4, v2

    invoke-static {v3, v9, v8, v8, v4}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    iget-object v3, v1, Lfe8;->b:[F

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-static {v3, v9, v4, v8, v2}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    :cond_4
    iget-object v2, v1, Lfe8;->j:Lwng;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lfe8;->j:Lwng;

    invoke-virtual {v3}, Lwng;->e()Z

    move-result v3

    if-nez v3, :cond_5

    monitor-exit v2

    return-void

    :cond_5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v1, Lfe8;->n:Li93;

    invoke-interface {v4}, Li93;->b()J

    move-result-wide v4

    iget-wide v6, v1, Lfe8;->o:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x3fadb22d00000000L    # 0.057999998331069946

    add-double/2addr v3, v5

    iget-object v5, v1, Lfe8;->j:Lwng;

    invoke-virtual {v5, v3, v4}, Lwng;->c(D)[D

    move-result-object v3

    move v4, v9

    :goto_1
    array-length v5, v0

    if-lt v4, v5, :cond_6

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v1, Lfe8;->g:[F

    const/4 v11, 0x0

    iget-object v12, v1, Lfe8;->c:[F

    const/4 v13, 0x0

    iget-object v14, v1, Lfe8;->f:[F

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v4, v1, Lfe8;->g:[F

    const/4 v5, 0x0

    iget-object v6, v1, Lfe8;->b:[F

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v2, v1, Lfe8;->e:[F

    invoke-static {v2, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, v1, Lfe8;->e:[F

    iget v3, v1, Lfe8;->h:F

    neg-float v4, v3

    const v10, 0x3d99999a    # 0.075f

    mul-float/2addr v4, v10

    const v5, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v5

    invoke-static {v2, v9, v8, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v2, v1, Lfe8;->f:[F

    const/4 v3, 0x0

    iget-object v4, v1, Lfe8;->e:[F

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move/from16 v7, p2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v4, v1, Lfe8;->f:[F

    const/4 v6, 0x0

    iget v2, v1, Lfe8;->h:F

    mul-float v7, v2, v10

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-static/range {v2 .. v8}, Landroid/opengl/Matrix;->translateM([FI[FIFFF)V

    return-void

    :cond_6
    :try_start_1
    iget-object v5, v1, Lfe8;->f:[F

    aget-wide v6, v3, v4

    double-to-float v6, v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Not enough space to write the result"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lfe8;->k:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Lfe8;->l:Lgb8;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfe8;->l:Lgb8;

    if-nez p1, :cond_1

    new-instance p1, Lgb8;

    invoke-direct {p1}, Lgb8;-><init>()V

    iput-object p1, p0, Lfe8;->l:Lgb8;

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, Lfe8;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lfe8;->j:Lwng;

    invoke-virtual {v0}, Lwng;->h()V

    iget-object v0, p0, Lfe8;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe8;->l:Lgb8;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgb8;->d()V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfe8;->p:Z

    iget-object v1, p0, Lfe8;->m:Ljek;

    invoke-interface {v1, p0}, Ljek;->a(Landroid/hardware/SensorEventListener;)V

    iget-object v1, p0, Lfe8;->m:Ljek;

    invoke-interface {v1}, Ljek;->start()V

    iput-boolean v0, p0, Lfe8;->i:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Lfe8;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfe8;->m:Ljek;

    invoke-interface {v0, p0}, Ljek;->b(Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lfe8;->m:Ljek;

    invoke-interface {v0}, Ljek;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfe8;->i:Z

    :cond_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    iget-object v6, v1, Lfe8;->t:Lnbp;

    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v2, v4

    float-to-double v7, v4

    aget v4, v2, v5

    float-to-double v9, v4

    aget v2, v2, v3

    float-to-double v11, v2

    invoke-virtual/range {v6 .. v12}, Lnbp;->i(DDD)V

    iget-object v2, v1, Lfe8;->j:Lwng;

    iget-object v3, v1, Lfe8;->t:Lnbp;

    iget-wide v4, v0, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v2, v3, v4, v5}, Lwng;->f(Lnbp;J)V

    iget-object v2, v1, Lfe8;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lfe8;->l:Lgb8;

    if-eqz v3, :cond_0

    iget-object v4, v1, Lfe8;->t:Lnbp;

    iget-wide v5, v0, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v3, v4, v5, v6}, Lgb8;->b(Lnbp;J)V

    :cond_0
    monitor-exit v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/16 v6, 0x10

    const/4 v7, 0x4

    if-eq v2, v7, :cond_2

    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    if-ne v2, v6, :cond_6

    :cond_2
    iget-object v2, v1, Lfe8;->n:Li93;

    invoke-interface {v2}, Li93;->b()J

    move-result-wide v8

    iput-wide v8, v1, Lfe8;->o:J

    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    if-ne v2, v6, :cond_4

    iget-boolean v2, v1, Lfe8;->p:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    array-length v6, v2

    const/4 v8, 0x6

    if-ne v6, v8, :cond_3

    iget-object v6, v1, Lfe8;->q:[F

    const/4 v8, 0x3

    aget v8, v2, v8

    aput v8, v6, v4

    aget v7, v2, v7

    aput v7, v6, v5

    const/4 v7, 0x5

    aget v2, v2, v7

    aput v2, v6, v3

    :cond_3
    iget-object v7, v1, Lfe8;->s:Lnbp;

    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    aget v6, v2, v4

    iget-object v8, v1, Lfe8;->q:[F

    aget v9, v8, v4

    sub-float/2addr v6, v9

    float-to-double v9, v6

    aget v6, v2, v5

    aget v5, v8, v5

    sub-float/2addr v6, v5

    float-to-double v5, v6

    aget v2, v2, v3

    aget v3, v8, v3

    sub-float/2addr v2, v3

    float-to-double v12, v2

    move-wide v8, v9

    move-wide v10, v5

    invoke-virtual/range {v7 .. v13}, Lnbp;->i(DDD)V

    goto :goto_0

    :cond_4
    iget-object v14, v1, Lfe8;->s:Lnbp;

    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    aget v6, v2, v4

    float-to-double v6, v6

    aget v5, v2, v5

    float-to-double v8, v5

    aget v2, v2, v3

    float-to-double v2, v2

    move-wide v15, v6

    move-wide/from16 v17, v8

    move-wide/from16 v19, v2

    invoke-virtual/range {v14 .. v20}, Lnbp;->i(DDD)V

    :goto_0
    iput-boolean v4, v1, Lfe8;->p:Z

    iget-object v2, v1, Lfe8;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Lfe8;->l:Lgb8;

    if-eqz v3, :cond_5

    iget-object v4, v1, Lfe8;->s:Lnbp;

    iget-wide v5, v0, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v3, v4, v5, v6}, Lgb8;->c(Lnbp;J)V

    iget-object v3, v1, Lfe8;->l:Lgb8;

    iget-object v4, v1, Lfe8;->r:Lnbp;

    invoke-virtual {v3, v4}, Lgb8;->a(Lnbp;)V

    iget-object v3, v1, Lfe8;->s:Lnbp;

    iget-object v4, v1, Lfe8;->r:Lnbp;

    invoke-static {v3, v4, v3}, Lnbp;->m(Lnbp;Lnbp;Lnbp;)V

    :cond_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v1, Lfe8;->j:Lwng;

    iget-object v3, v1, Lfe8;->s:Lnbp;

    iget-wide v4, v0, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v2, v3, v4, v5}, Lwng;->g(Lnbp;J)V

    :cond_6
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
