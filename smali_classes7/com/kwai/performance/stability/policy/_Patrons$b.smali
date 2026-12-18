.class public Lcom/kwai/performance/stability/policy/_Patrons$b;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/policy/_Patrons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Lcom/kwai/performance/stability/policy/a$a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/performance/stability/policy/a$a;->e:I

    invoke-static {v0}, Lcom/kwai/performance/stability/policy/_Patrons;->e(I)V

    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->q()J

    move-result-wide v2

    long-to-float v0, v2

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->f()F

    move-result v4

    div-float/2addr v0, v4

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->g()J

    move-result-wide v4

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Lcom/kwai/performance/stability/policy/a$a;

    move-result-object v6

    iget v6, v6, Lcom/kwai/performance/stability/policy/a$a;->d:I

    int-to-long v6, v6

    sub-long/2addr v4, v6

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Lcom/kwai/performance/stability/policy/a$a;

    move-result-object v6

    iget v6, v6, Lcom/kwai/performance/stability/policy/a$a;->f:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vss has no space to resize, stop watching. current space = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->i()V

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Lcom/kwai/performance/stability/policy/a$a;

    move-result-object v4

    iget v4, v4, Lcom/kwai/performance/stability/policy/a$a;->c:F

    cmpl-float v4, v0, v4

    const-wide/32 v5, 0x100000

    if-lez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "vss has over the period, current vss = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "mb, period = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->g()J

    move-result-wide v2

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Lcom/kwai/performance/stability/policy/a$a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/performance/stability/policy/a$a;->d:I

    int-to-long v7, v0

    sub-long/2addr v2, v7

    invoke-static {v2, v3}, Lcom/kwai/performance/stability/policy/_Patrons;->h(J)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Lcom/kwai/performance/stability/policy/_Patrons;->shrinkRegionSpace(I)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->j()Lzjo;

    move-result-object v0

    new-instance v3, Lcom/kwai/performance/stability/TrimmerResult;

    invoke-static {v1}, Lcom/kwai/performance/stability/policy/_Patrons;->m(Z)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v1, v4}, Lcom/kwai/performance/stability/TrimmerResult;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v3}, Lzjo;->a(Lcom/kwai/performance/stability/TrimmerResult;)V

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->i()V

    return-void

    :cond_2
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->q()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "resize success, step = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Lcom/kwai/performance/stability/policy/a$a;

    move-result-object v7

    iget v7, v7, Lcom/kwai/performance/stability/policy/a$a;->d:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "mb, current vss = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "mb"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Lcom/kwai/performance/stability/policy/a$a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/performance/stability/policy/a$a;->e:I

    div-int/2addr v0, v2

    invoke-static {v0}, Lcom/kwai/performance/stability/policy/_Patrons;->e(I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->getCurrentRegionSpaceSize()J

    move-result-wide v7

    div-long/2addr v7, v5

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Lcom/kwai/performance/stability/policy/a$a;

    move-result-object v1

    iget v1, v1, Lcom/kwai/performance/stability/policy/a$a;->f:I

    int-to-long v9, v1

    cmp-long v1, v7, v9

    if-gez v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current heap size ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->getCurrentRegionSpaceSize()J

    move-result-wide v1

    div-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") less than lower limit ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Lcom/kwai/performance/stability/policy/a$a;

    move-result-object v1

    iget v1, v1, Lcom/kwai/performance/stability/policy/a$a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") stop watching."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->i()V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->d()Lcom/kwai/performance/stability/policy/a$a;

    move-result-object v1

    iget-boolean v1, v1, Lcom/kwai/performance/stability/policy/a$a;->a:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] every thing is OK, vss = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mb, current period = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", heap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->getCurrentRegionSpaceSize()J

    move-result-wide v2

    div-long/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_0
    return-void
.end method
