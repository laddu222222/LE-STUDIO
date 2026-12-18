.class public Ljc4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc4$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public e:I

.field public final f:J

.field public final g:Ljc4$a;

.field public h:Ljava/lang/Runnable;

.field public volatile i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Ljc4;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ljc4;-><init>(Ljava/lang/String;ILjc4$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjc4$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UNKNOWN"

    iput-object v0, p0, Ljc4;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljc4;->b:J

    iput-wide v0, p0, Ljc4;->c:J

    const/4 v0, -0x1

    iput v0, p0, Ljc4;->e:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljc4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ljc4;->a:Ljava/lang/String;

    iput p2, p0, Ljc4;->e:I

    iput-object p3, p0, Ljc4;->g:Ljc4$a;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Ljc4;->f:J

    return-void
.end method

.method public static synthetic a(Ljc4;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljc4;->f(J)V

    return-void
.end method

.method private synthetic f(J)V
    .locals 3

    iget-object v0, p0, Ljc4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljc4;->b()V

    iget-object v0, p0, Ljc4;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v1, p0, Ljc4;->h:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    invoke-virtual {p0}, Ljc4;->c()J

    move-result-wide v0

    invoke-virtual {p0}, Ljc4;->d()J

    move-result-wide v2

    iget-wide v4, p0, Ljc4;->b:J

    sub-long v4, v0, v4

    iget-wide v6, p0, Ljc4;->c:J

    sub-long v6, v2, v6

    iput-wide v0, p0, Ljc4;->b:J

    iput-wide v2, p0, Ljc4;->c:J

    long-to-double v0, v6

    long-to-double v2, v4

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Ljc4;->g:Ljc4$a;

    if-eqz v2, :cond_0

    iget-object v3, p0, Ljc4;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v0, v1}, Ljc4$a;->a(Ljava/lang/String;D)V

    return-void

    :cond_0
    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v8, p0, Ljc4;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v3

    const/4 v3, 0x1

    iget-object v8, p0, Ljc4;->a:Ljava/lang/String;

    aput-object v8, v2, v3

    const/4 v3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x3

    const-wide/32 v8, 0xf4240

    div-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v0

    const/4 v0, 0x4

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "[uniqueId=%d] [%s] current CPU usage: %.2f, costWall: %dms, costCpu: %dms"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CpuUsageInspector"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, Ljc4;->f:J

    invoke-static {v0, v1}, Lcom/facebook/base/profiler/CpuProfilerWrapper;->a(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljc4;->a:Ljava/lang/String;

    return-object v0
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Ljc4;->e:I

    return-void
.end method

.method public h()V
    .locals 2

    invoke-virtual {p0}, Ljc4;->d()J

    move-result-wide v0

    iput-wide v0, p0, Ljc4;->c:J

    invoke-virtual {p0}, Ljc4;->c()J

    move-result-wide v0

    iput-wide v0, p0, Ljc4;->b:J

    return-void
.end method

.method public i(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start CPU profiler for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljc4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CpuUsageInspector"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljc4;->d()J

    move-result-wide v0

    iput-wide v0, p0, Ljc4;->c:J

    invoke-virtual {p0}, Ljc4;->c()J

    move-result-wide v0

    iput-wide v0, p0, Ljc4;->b:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ljc4;->g:Ljc4$a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v0, p0, Ljc4;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Lic4;

    invoke-direct {v0, p0, p1, p2}, Lic4;-><init>(Ljc4;J)V

    iput-object v0, p0, Ljc4;->h:Ljava/lang/Runnable;

    iget-object v1, p0, Ljc4;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, p1, p2, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stop CPU profiler for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljc4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CpuUsageInspector"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljc4;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljc4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ljc4;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lhc4;

    invoke-direct {v1, p0}, Lhc4;-><init>(Ljc4;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ljc4;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljc4;->b()V

    :goto_0
    return-void
.end method
