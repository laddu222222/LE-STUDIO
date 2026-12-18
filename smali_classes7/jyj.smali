.class public abstract Ljyj;
.super Lqzg;


# instance fields
.field public final d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

.field public final e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public f:I

.field public g:J

.field public h:I

.field public i:J

.field public j:Z

.field public k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 3

    invoke-direct {p0}, Lqzg;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljyj;->f:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ljyj;->g:J

    iput v0, p0, Ljyj;->h:I

    iput-wide v1, p0, Ljyj;->i:J

    iput-boolean v0, p0, Ljyj;->j:Z

    iput-object p1, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    iput-object p2, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    iget-object v0, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disableSamplingWhenBlockEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljyj;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public d(JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ljyj;->e(JJ)V

    invoke-virtual {p0, p1, p2, p3, p4}, Ljyj;->f(JJ)V

    return-void
.end method

.method public final e(JJ)V
    .locals 8

    iget-object v0, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b()J

    move-result-wide v2

    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Ljyj;->g:J

    cmp-long v0, v2, v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget v0, p0, Ljyj;->f:I

    const/4 v4, 0x1

    add-int/2addr v0, v4

    iput v0, p0, Ljyj;->f:I

    invoke-virtual {p0}, Ljyj;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljyj;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    if-eqz v1, :cond_4

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v7}, Ljyj;->l(JJJ)V

    goto :goto_0

    :cond_3
    iput-wide v2, p0, Ljyj;->g:J

    iput v1, p0, Ljyj;->f:I

    :cond_4
    :goto_0
    return-void
.end method

.method public final f(JJ)V
    .locals 8

    iget-object v0, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()J

    move-result-wide v2

    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Ljyj;->i:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    iget v0, p0, Ljyj;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljyj;->h:I

    invoke-virtual {p0}, Ljyj;->j()Z

    move-result v0

    iget-boolean v1, p0, Ljyj;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljyj;->k()Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_3

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v7}, Ljyj;->m(JJJ)Z

    move-result p1

    iput-boolean p1, p0, Ljyj;->j:Z

    goto :goto_0

    :cond_2
    iput-wide v2, p0, Ljyj;->i:J

    const/4 p1, 0x0

    iput p1, p0, Ljyj;->h:I

    iput-boolean p1, p0, Ljyj;->j:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Ljyj;->j:Z

    return v0
.end method

.method public final h()Z
    .locals 5

    iget v0, p0, Ljyj;->f:I

    iget-object v1, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v1, v1, v2

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    array-length v4, v1

    if-ge v0, v4, :cond_2

    aget v1, v1, v0

    iget v4, p0, Ljyj;->f:I

    if-ne v1, v4, :cond_1

    return v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final i()Z
    .locals 8

    iget-object v0, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ljyj;->g:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingExploreMinWall:I

    const/4 v5, 0x0

    if-lez v4, :cond_2

    int-to-long v6, v4

    cmp-long v2, v2, v6

    if-lez v2, :cond_2

    iget v2, p0, Ljyj;->f:I

    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    return v1

    :cond_2
    return v5
.end method

.method public final j()Z
    .locals 5

    iget v0, p0, Ljyj;->h:I

    iget-object v1, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v1, v1, v2

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    array-length v4, v1

    if-ge v0, v4, :cond_2

    aget v1, v1, v0

    iget v4, p0, Ljyj;->h:I

    if-ne v1, v4, :cond_1

    return v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStepTimesInterval:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Ljyj;->h:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public abstract l(JJJ)V
.end method

.method public abstract m(JJJ)Z
.end method
