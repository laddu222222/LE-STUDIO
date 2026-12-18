.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->c:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/FrameMetrics;)V
    .locals 14
    .param p1    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    const-string v0, "frameMetrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v12, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v2

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v3

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v4

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v5

    const/4 v1, 0x5

    invoke-static {p1, v1}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v6

    const/4 v1, 0x6

    invoke-static {p1, v1}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v7

    const/4 v1, 0x7

    invoke-static {p1, v1}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v8

    const/4 v13, 0x0

    invoke-static {p1, v13}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v9

    invoke-static {p1}, Lgq7;->e(Landroid/view/FrameMetrics;)J

    move-result-wide v10

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;-><init>(FFFFFFFFJ)V

    invoke-static {v12}, Ljce;->a(Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    invoke-interface {p1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->c:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0x1e

    if-le p1, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    invoke-interface {p1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final b(J)Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;->b()J

    move-result-wide v4

    cmp-long v1, v4, p1

    if-gez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->c:Ljava/util/concurrent/locks/Condition;

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v6, 0x3e8

    cmp-long v1, v4, v6

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;->b()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-gez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    new-instance v3, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue$lastMetrics$1$metrics$2$1;

    invoke-direct {v3, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue$lastMetrics$1$metrics$2$1;-><init>(J)V

    invoke-static {v1, v3}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    :goto_4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v3

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
