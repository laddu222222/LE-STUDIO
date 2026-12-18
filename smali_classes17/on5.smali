.class public Lon5;
.super Lzs1;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    invoke-direct {p0, p1}, Lzs1;-><init>(I)V

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const-wide/16 v3, 0x1388

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Lzs1;->p()V

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "DredgeExpandableExecutorCell"

    return-object v0
.end method

.method public q()I
    .locals 4

    invoke-virtual {p0}, Lon5;->r()I

    move-result v0

    iget v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()I

    move-result v1

    :cond_0
    iget v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    sub-int v0, v1, v0

    sget-boolean v2, Lof6;->b:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lon5;->f()Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "realConcurrentIncrement:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ## updatedMaxThreadNum:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    iput v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    invoke-static {v1}, Lnw3;->a(I)V

    return v0
.end method

.method public final r()I
    .locals 5

    invoke-virtual {p0}, Lon5;->u()F

    move-result v0

    invoke-virtual {p0}, Lon5;->s()F

    move-result v1

    invoke-virtual {p0}, Lon5;->t()F

    move-result v2

    sget-boolean v3, Lof6;->b:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lon5;->f()Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queueBlockFactor:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " ## concurrentFactor:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " ## idleFactor:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " ## concurrentNumBeforeAdjust:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v3, 0x0

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/high16 v4, 0x41a00000    # 20.0f

    if-lez v2, :cond_1

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-int v3, v0

    goto :goto_1

    :cond_1
    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_0

    :cond_2
    :goto_1
    const/16 v0, -0xa

    if-ge v3, v0, :cond_3

    return v0

    :cond_3
    const/4 v0, 0x5

    if-le v3, v0, :cond_4

    return v0

    :cond_4
    return v3
.end method

.method public final s()F
    .locals 7

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e()I

    move-result v0

    sget v1, Lof6;->x:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget v1, Lof6;->y:F

    float-to-double v1, v1

    int-to-double v3, v0

    sget v0, Lof6;->z:F

    float-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-float v0, v1

    return v0
.end method

.method public final t()F
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e()I

    move-result v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    mul-int/lit8 v0, v0, -0x14

    int-to-float v0, v0

    return v0
.end method

.method public final u()F
    .locals 1

    invoke-static {}, Lwf6;->s()Lwf6;

    move-result-object v0

    invoke-virtual {v0}, Lwf6;->p()Ltf6;

    move-result-object v0

    invoke-virtual {v0}, Ltf6;->a()F

    move-result v0

    return v0
.end method
