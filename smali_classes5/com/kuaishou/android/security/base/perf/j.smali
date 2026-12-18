.class public Lcom/kuaishou/android/security/base/perf/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/base/perf/j$c;,
        Lcom/kuaishou/android/security/base/perf/j$b;
    }
.end annotation


# static fields
.field public static final f:J = 0xf4240L


# instance fields
.field public a:Lcom/kuaishou/android/security/base/perf/j$c;

.field public b:Lcom/kuaishou/android/security/base/perf/j$b;

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kuaishou/android/security/base/perf/j$c;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    iput-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    sget-object v0, Lcom/kuaishou/android/security/base/perf/j$b;->b:Lcom/kuaishou/android/security/base/perf/j$b;

    iput-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->b:Lcom/kuaishou/android/security/base/perf/j$b;

    return-void
.end method

.method public static a()Lcom/kuaishou/android/security/base/perf/j;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/security/base/perf/j;

    invoke-direct {v0}, Lcom/kuaishou/android/security/base/perf/j;-><init>()V

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/perf/j;->n()V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/perf/j;->c()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/android/security/base/perf/j;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public c()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    sget-object v1, Lcom/kuaishou/android/security/base/perf/j$c;->c:Lcom/kuaishou/android/security/base/perf/j$c;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/kuaishou/android/security/base/perf/j$c;->d:Lcom/kuaishou/android/security/base/perf/j$c;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/kuaishou/android/security/base/perf/j$c;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v1, Lcom/kuaishou/android/security/base/perf/j$c;->b:Lcom/kuaishou/android/security/base/perf/j$c;

    if-ne v0, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    iget-wide v2, p0, Lcom/kuaishou/android/security/base/perf/j;->c:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Illegal running state has occurred."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/android/security/base/perf/j;->e:J

    goto :goto_0
.end method

.method public d()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->b:Lcom/kuaishou/android/security/base/perf/j$b;

    sget-object v1, Lcom/kuaishou/android/security/base/perf/j$b;->a:Lcom/kuaishou/android/security/base/perf/j$b;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kuaishou/android/security/base/perf/j;->e:J

    iget-wide v2, p0, Lcom/kuaishou/android/security/base/perf/j;->c:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Stopwatch must be split to get the split time. "

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()J
    .locals 4

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/perf/j;->d()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    sget-object v1, Lcom/kuaishou/android/security/base/perf/j$c;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    if-eq v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kuaishou/android/security/base/perf/j;->d:J

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Stopwatch has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()J
    .locals 4

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/perf/j;->c()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/perf/j$c;->a()Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/perf/j$c;->b()Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/perf/j$c;->c()Z

    move-result v0

    return v0
.end method

.method public k()V
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/perf/j$c;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    iput-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    sget-object v0, Lcom/kuaishou/android/security/base/perf/j$b;->b:Lcom/kuaishou/android/security/base/perf/j$b;

    iput-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->b:Lcom/kuaishou/android/security/base/perf/j$b;

    return-void
.end method

.method public l()V
    .locals 6

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    sget-object v1, Lcom/kuaishou/android/security/base/perf/j$c;->d:Lcom/kuaishou/android/security/base/perf/j$c;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kuaishou/android/security/base/perf/j;->c:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kuaishou/android/security/base/perf/j;->e:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kuaishou/android/security/base/perf/j;->c:J

    sget-object v0, Lcom/kuaishou/android/security/base/perf/j$c;->b:Lcom/kuaishou/android/security/base/perf/j$c;

    iput-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Stopwatch must be suspended to resume. "

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    sget-object v1, Lcom/kuaishou/android/security/base/perf/j$c;->b:Lcom/kuaishou/android/security/base/perf/j$c;

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/android/security/base/perf/j;->e:J

    sget-object v0, Lcom/kuaishou/android/security/base/perf/j$b;->a:Lcom/kuaishou/android/security/base/perf/j$b;

    iput-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->b:Lcom/kuaishou/android/security/base/perf/j$b;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Stopwatch is not running. "

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/android/security/base/perf/j;->d:J

    sget-object v0, Lcom/kuaishou/android/security/base/perf/j$c;->b:Lcom/kuaishou/android/security/base/perf/j$c;

    iput-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    sget-object v1, Lcom/kuaishou/android/security/base/perf/j$c;->b:Lcom/kuaishou/android/security/base/perf/j$c;

    if-eq v0, v1, :cond_1

    sget-object v2, Lcom/kuaishou/android/security/base/perf/j$c;->d:Lcom/kuaishou/android/security/base/perf/j$c;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Stopwatch is not running. "

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-ne v0, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/android/security/base/perf/j;->e:J

    :cond_2
    sget-object v0, Lcom/kuaishou/android/security/base/perf/j$c;->c:Lcom/kuaishou/android/security/base/perf/j$c;

    iput-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    sget-object v1, Lcom/kuaishou/android/security/base/perf/j$c;->b:Lcom/kuaishou/android/security/base/perf/j$c;

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/android/security/base/perf/j;->e:J

    sget-object v0, Lcom/kuaishou/android/security/base/perf/j$c;->d:Lcom/kuaishou/android/security/base/perf/j$c;

    iput-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Stopwatch must be running to suspend. "

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->b:Lcom/kuaishou/android/security/base/perf/j$b;

    sget-object v1, Lcom/kuaishou/android/security/base/perf/j$b;->a:Lcom/kuaishou/android/security/base/perf/j$b;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kuaishou/android/security/base/perf/j$b;->b:Lcom/kuaishou/android/security/base/perf/j$b;

    iput-object v0, p0, Lcom/kuaishou/android/security/base/perf/j;->b:Lcom/kuaishou/android/security/base/perf/j$b;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Stopwatch has not been split. "

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
