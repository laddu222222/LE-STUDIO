.class public Ldog;
.super Ljyj;


# instance fields
.field public A:J

.field public B:I

.field public C:[Ljava/util/regex/Pattern;

.field public D:[Ljava/util/regex/Pattern;

.field public final l:Lrw0;

.field public final m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:I

.field public final s:Z

.field public final t:I

.field public u:Lcom/kwai/performance/stability/crash/monitor/anr/c;

.field public v:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

.field public volatile w:Z

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Lrw0;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Ljyj;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldog;->n:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldog;->o:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldog;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldog;->q:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldog;->w:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldog;->x:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ldog;->y:J

    iput-wide v2, p0, Ldog;->z:J

    iput-wide v2, p0, Ldog;->A:J

    iput v0, p0, Ldog;->B:I

    const-string v2, "AnrOtherSample"

    const-string v3, "\u200bcom.kwai.performance.stability.crash.monitor.anr.task.OtherThreadAndCpuSampling"

    invoke-static {v2, v3}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iput-object p2, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iput-object p3, p0, Ldog;->l:Lrw0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "c."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lrw0;->n()Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    move-result-object p3

    invoke-interface {p1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->focusThreadCpuInterval:I

    iget-object p3, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    div-int/2addr p1, p3

    iput p1, p0, Ldog;->r:I

    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoPairMaxSize:I

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->setMaxPairSize(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p1, p3, :cond_0

    invoke-virtual {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableRuntimeStatSampling()Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Ldog;->s:Z

    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeSamplingInterval:I

    iget-object p2, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    div-int/2addr p1, p2

    iput p1, p0, Ldog;->t:I

    return-void
.end method

.method public static synthetic n(Ldog;Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Ldog;->s(Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;)I
    .locals 0

    invoke-static {p0, p1}, Ldog;->t(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;)I

    move-result p0

    return p0
.end method

.method private synthetic s(Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->isBlock()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->tid:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldog;->p:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;

    iget v3, p1, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->tid:I

    iget-wide v4, p0, Ljyj;->g:J

    iget-wide v6, p0, Ljyj;->i:J

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;-><init>(IJJ)V

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;)I
    .locals 4

    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    iget-wide p0, p0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    add-long/2addr v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldog;->l:Lrw0;

    invoke-virtual {v0}, Lrw0;->n()Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    move-result-object v0

    new-instance v1, Lbog;

    invoke-direct {v1, p0}, Lbog;-><init>(Ldog;)V

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->lockChecker:Lnvn;

    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;

    iget-object v1, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/c;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;)V

    iput-object v0, p0, Ldog;->u:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    iget-boolean v0, p0, Ldog;->s:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ldog;->v:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    return-void
.end method

.method public b()J
    .locals 2

    invoke-super {p0}, Ljyj;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()Z
    .locals 1

    invoke-super {p0}, Ljyj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldog;->x:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d(JJ)V
    .locals 7

    iget-object v0, p0, Ldog;->C:[Ljava/util/regex/Pattern;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldog;->D:[Ljava/util/regex/Pattern;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldog;->r()V

    :cond_1
    iget-boolean v0, p0, Ldog;->w:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ldog;->u()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableCpuSampling()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, Ldog;->A:J

    iget v0, p0, Ldog;->r:I

    int-to-long v5, v0

    rem-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ldog;->v()V

    :cond_2
    iget-boolean v0, p0, Ldog;->s:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, Ldog;->A:J

    iget v0, p0, Ldog;->t:I

    int-to-long v5, v0

    rem-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, Ldog;->v:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    iget-object v0, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b()J

    move-result-wide v2

    iget-object v0, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()J

    move-result-wide v4

    iget-object v0, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v6, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateStat(JJZ)V

    iget-object v0, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    iget-object v1, p0, Ldog;->v:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->m(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    iget-object v0, p0, Ldog;->v:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->afterSyncToTarget()V

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Ljyj;->d(JJ)V

    iget-wide p1, p0, Ldog;->A:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    iput-wide p1, p0, Ldog;->A:J

    return-void
.end method

.method public l(JJJ)V
    .locals 5

    iget-boolean p3, p0, Ldog;->s:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    const/4 p4, 0x1

    iget-object p5, p0, Ldog;->v:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    invoke-virtual {p3, p4, p5}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l(ZLcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    iget-object p3, p0, Ldog;->v:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    invoke-virtual {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->afterSyncToTarget()V

    :cond_0
    iget-object p3, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-virtual {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableMultiThreadSamplingOnDispatch()Z

    move-result p3

    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    invoke-virtual {p4}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->needTrace()Z

    move-result p5

    if-nez p5, :cond_2

    goto :goto_0

    :cond_2
    iget-object p5, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-virtual {p5}, Ljava/lang/Thread;->isAlive()Z

    move-result p5

    if-nez p5, :cond_3

    goto :goto_0

    :cond_3
    iget-object p5, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p6

    if-ne p5, p6, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ldog;->u:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    iget-object v3, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b(Ljava/lang/Thread;)Lcom/kwai/performance/stability/crash/monitor/anr/c$c;

    move-result-object v2

    iput-wide p1, v2, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->i:J

    iput-object p4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p5

    iput-wide v3, v2, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->j:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p4

    sub-long/2addr p4, v0

    iput-wide p4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->k:J

    iget-object p4, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    invoke-virtual {p4, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public m(JJJ)Z
    .locals 5

    iget-boolean p3, p0, Ldog;->s:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    iget-object p5, p0, Ldog;->v:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    invoke-virtual {p3, p4, p5}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l(ZLcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    iget-object p3, p0, Ldog;->v:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    invoke-virtual {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->afterSyncToTarget()V

    :cond_0
    iget-object p3, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-virtual {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableMultiThreadSamplingOnIdle()Z

    move-result p3

    if-nez p3, :cond_1

    return p4

    :cond_1
    iget-object p3, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    invoke-virtual {p4}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->needTrace()Z

    move-result p5

    if-nez p5, :cond_2

    goto :goto_0

    :cond_2
    iget-object p5, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-virtual {p5}, Ljava/lang/Thread;->isAlive()Z

    move-result p5

    if-nez p5, :cond_3

    goto :goto_0

    :cond_3
    iget-object p5, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p6

    if-ne p5, p6, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ldog;->u:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    iget-object v3, p4, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b(Ljava/lang/Thread;)Lcom/kwai/performance/stability/crash/monitor/anr/c$c;

    move-result-object v2

    iput-wide p1, v2, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->i:J

    iput-object p4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p5

    iput-wide v3, v2, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->j:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p4

    sub-long/2addr p4, v0

    iput-wide p4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->k:J

    iget-object p4, p0, Ldog;->l:Lrw0;

    iget-boolean p4, p4, Ljyj;->j:Z

    xor-int/lit8 p4, p4, 0x1

    iput-boolean p4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->g:Z

    iget-object p4, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    invoke-virtual {p4, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->k(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Ldog;->l:Lrw0;

    invoke-virtual {p1}, Ljyj;->g()Z

    move-result p1

    return p1
.end method

.method public final p(Ljava/lang/Thread;)Z
    .locals 10

    iget-object v0, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableCpuSampling()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-object v0, p0, Ldog;->o:Ljava/util/Map;

    iget-object v4, p0, Ldog;->n:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    return v4

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xf

    if-gt v8, v9, :cond_4

    iget-object v8, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iget-object v8, v8, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_4
    iget-object v8, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iget-object v8, v8, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    :goto_1
    move-object v0, v7

    :cond_5
    if-eqz v0, :cond_2

    :cond_6
    if-eqz v0, :cond_7

    iput-object p1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    iget-object p1, p0, Ldog;->n:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "c."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iget v5, v5, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->tid:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v0, :cond_8

    move v1, v4

    :cond_8
    return v1
.end method

.method public q()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iget-object v4, v4, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-c-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iget v4, v4, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->tid:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->getDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-j-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->getDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final r()V
    .locals 7

    iget-object v0, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    const-string v1, "invalid_reg_pattern"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-object v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    :try_start_0
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    invoke-static {v1, v6}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-array v3, v2, [Ljava/util/regex/Pattern;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/regex/Pattern;

    iput-object v0, p0, Ldog;->C:[Ljava/util/regex/Pattern;

    goto :goto_3

    :cond_2
    :goto_2
    new-array v0, v2, [Ljava/util/regex/Pattern;

    iput-object v0, p0, Ldog;->C:[Ljava/util/regex/Pattern;

    :goto_3
    iget-object v0, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_3

    goto :goto_6

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-object v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    array-length v4, v3

    move v5, v2

    :goto_4
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    :try_start_1
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v6

    invoke-static {v1, v6}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    new-array v1, v2, [Ljava/util/regex/Pattern;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/regex/Pattern;

    iput-object v0, p0, Ldog;->D:[Ljava/util/regex/Pattern;

    goto :goto_7

    :cond_5
    :goto_6
    new-array v0, v2, [Ljava/util/regex/Pattern;

    iput-object v0, p0, Ldog;->D:[Ljava/util/regex/Pattern;

    :goto_7
    return-void
.end method

.method public final u()Z
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-wide v3, p0, Ldog;->z:J

    sub-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->needUpdateCpuList(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, Ldog;->z:J

    invoke-virtual {p0}, Ldog;->x()V

    :cond_0
    iget-object v2, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Ldog;->p:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-wide v5, p0, Ldog;->y:J

    sub-long v5, v0, v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->needUpdateThreadList(J)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iput-wide v0, p0, Ldog;->y:J

    invoke-virtual {p0}, Ldog;->y()V

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    iput v4, p0, Ldog;->B:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    if-nez v6, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v7, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v7, v7, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    if-eqz v7, :cond_8

    iget v7, v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    if-eqz v7, :cond_8

    iget-object v7, p0, Ldog;->p:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, p0, Ldog;->p:Ljava/util/Map;

    iget v8, v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    iget-object v7, p0, Ldog;->p:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;

    if-eqz v7, :cond_8

    iget-wide v8, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;->dispatchToken:J

    iget-wide v10, p0, Ljyj;->g:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_8

    iget-wide v7, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;->idleToken:J

    iget-wide v9, p0, Ljyj;->i:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Ldog;->p:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    :goto_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v7, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget v7, v7, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    invoke-virtual {v6, v7}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isNoNeedToFocus(I)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    iget-object v7, p0, Ldog;->p:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Ldog;->p:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    iget-object v7, p0, Ldog;->D:[Ljava/util/regex/Pattern;

    array-length v8, v7

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_c

    aget-object v10, v7, v9

    iget-object v11, v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    if-eqz v11, :cond_a

    iget-object v11, v11, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iget-object v11, v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v7, p0, Ldog;->q:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_c
    :goto_5
    iget-object v5, v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    if-nez v5, :cond_4

    iget-object v5, v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    if-eqz v5, :cond_4

    iget-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    iget-wide v8, v5, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    add-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-eqz v5, :cond_4

    iget v5, p0, Ldog;->B:I

    add-int/2addr v5, v3

    iput v5, p0, Ldog;->B:I

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    return v0
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iget v4, v4, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->tid:I

    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->e(I)Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->updateCpu(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Ldog;->w:Z

    return-void
.end method

.method public final x()V
    .locals 15

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lcog;->a:Lcog;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_c

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "c."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v6, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->tid:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lb04;->a:Ljava/util/Set;

    iget-object v9, v6, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v8, p0, Ldog;->q:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    iget-object v8, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget v8, v8, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    const/4 v9, 0x1

    if-gt v5, v8, :cond_2

    move v8, v9

    goto :goto_1

    :cond_2
    move v8, v3

    :goto_1
    if-nez v8, :cond_4

    iget-object v10, p0, Ldog;->C:[Ljava/util/regex/Pattern;

    array-length v11, v10

    if-eqz v11, :cond_4

    array-length v11, v10

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_4

    aget-object v13, v10, v12

    iget-object v14, v6, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_3

    move v10, v9

    goto :goto_3

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    move v10, v3

    :goto_3
    iget-object v11, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    if-eqz v11, :cond_5

    iget-object v11, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    iget v11, v11, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    goto :goto_4

    :cond_5
    move v11, v3

    :goto_4
    iget-object v12, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v12, v12, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    if-eqz v12, :cond_6

    if-eqz v11, :cond_6

    move v12, v9

    goto :goto_5

    :cond_6
    move v12, v3

    :goto_5
    if-nez v8, :cond_7

    if-nez v10, :cond_7

    if-eqz v12, :cond_b

    :cond_7
    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    invoke-direct {v8}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;-><init>()V

    if-eqz v10, :cond_8

    iput-boolean v9, v8, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->focus:Z

    goto :goto_6

    :cond_8
    if-eqz v12, :cond_9

    iput v11, v8, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    :cond_9
    :goto_6
    iput v5, v8, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    invoke-virtual {v8, v6, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->updateCpu(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;J)V

    iget-object v10, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v10, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v6, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    iget-wide v10, v6, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    add-long/2addr v7, v10

    const-wide/16 v10, 0x0

    cmp-long v6, v7, v10

    if-eqz v6, :cond_b

    iget v6, p0, Ldog;->B:I

    add-int/2addr v6, v9

    iput v6, p0, Ldog;->B:I

    goto :goto_7

    :cond_a
    add-int/lit8 v5, v5, 0x1

    iget-object v8, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    if-eqz v7, :cond_b

    iput v5, v7, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    invoke-virtual {v7, v6, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->updateCpu(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;J)V

    :cond_b
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final y()V
    .locals 10

    invoke-static {}, Llw0;->d()Landroid/util/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " getThreadList() failure"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v1, p0, Ldog;->x:Z

    return-void

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_7

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Thread;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lb04;->a:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v5, p0, Ldog;->B:I

    if-eqz v5, :cond_6

    invoke-virtual {p0, v3}, Ldog;->p(Ljava/lang/Thread;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "j."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    iget-object v6, p0, Ldog;->C:[Ljava/util/regex/Pattern;

    array-length v7, v6

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_5

    aget-object v9, v6, v8

    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v4, p0, Ldog;->o:Ljava/util/Map;

    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    invoke-direct {v6, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;-><init>(Ljava/lang/Thread;)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v4, p0, Ldog;->m:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Ldog;->p:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->g(Ljava/lang/Thread;)I

    move-result v4

    iget-object v6, p0, Ldog;->p:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    invoke-direct {v6, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;-><init>(Ljava/lang/Thread;)V

    iput v4, v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    iget-object v3, p0, Ldog;->o:Ljava/util/Map;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method
