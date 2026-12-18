.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lyo7;
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpw9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lz0a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile i:J

.field public j:J

.field public volatile k:Z

.field public l:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;Lpw9;ZZ)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMetricsQueue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jankCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

    iput-object p3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->c:Lpw9;

    iput-boolean p4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->d:Z

    iput-boolean p5, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->e:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lc1a;->a:Lc1a;

    invoke-virtual {p1, p0}, Lc1a;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Landroid/os/Handler;

    new-instance p1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;

    invoke-direct {p1, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->l:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;

    return-void
.end method

.method public static synthetic g(JLcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->r(JLcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)Lpw9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->c:Lpw9;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->e:Z

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k:Z

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    return-wide v0
.end method

.method public static final synthetic m(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k:Z

    return-void
.end method

.method public static final r(JLcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwz6;->a:Lwz6;

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-direct {v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;-><init>()V

    long-to-float v2, p0

    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->q(F)V

    iget-object p2, p2, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->j:Lt0a;

    invoke-static {p0, p1, p2}, La1a;->c(JLt0a;)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    move-result p0

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    move-result p1

    add-float/2addr p0, p1

    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->p(F)V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->m(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    move-result p0

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    move-result p1

    add-float/2addr p0, p1

    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->o(F)V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->l(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    move-result p0

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    move-result p1

    add-float/2addr p0, p1

    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->n(F)V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->k(I)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lwz6;->b(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lyo7$a;->a(Lyo7;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;Leo7;)Leo7;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leo7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Leo7;->c()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;

    invoke-direct {v2, p1, v0, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;-><init>(Lz0a;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->e:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Leo7;->b()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;

    invoke-direct {v2, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;-><init>(Lz0a;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object p2
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->c:Lpw9;

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1, v1}, Lpw9;->c(Ljava/util/List;)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez p1, :cond_1

    invoke-static {p2, v3, v2, v3, v1}, Ls2p;->e(Landroid/view/Window;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->removeJankListener(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Lzzj;->l(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2, v3, v2, v3, v1}, Ls2p;->e(Landroid/view/Window;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->stop(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    sget-object p1, Lw43;->a:Lw43;

    invoke-virtual {p1}, Lw43;->d()Landroid/view/Choreographer;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public d()Z
    .locals 1

    invoke-static {p0}, Lyo7$a;->c(Lyo7;)Z

    move-result v0

    return v0
.end method

.method public doFrame(J)V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "K_doFrame"

    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    move-result v2

    const-string v4, "Tiny Jank Frame!!! "

    const-string v7, "Jank Frame!!! "

    const-wide/16 v10, 0x0

    const-string v12, "ms"

    const-string v13, "doFrame"

    if-nez v2, :cond_5

    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v2, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    sub-long v8, v5, v8

    iget-wide v14, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    cmp-long v0, v14, v10

    if-eqz v0, :cond_3

    invoke-virtual {v1, v8, v9}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->q(J)V

    const-wide/16 v10, 0x55

    cmp-long v0, v10, v8

    if-gtz v0, :cond_0

    const-wide/16 v10, 0x2710

    cmp-long v0, v8, v10

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v13}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    sub-long v7, v5, v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v7, 0x1

    iput v7, v2, Landroid/os/Message;->what:I

    new-instance v7, Lo0a;

    invoke-direct {v7}, Lo0a;-><init>()V

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    invoke-virtual {v7, v8, v9}, Lo0a;->V(J)V

    invoke-virtual {v7, v5, v6}, Lo0a;->E(J)V

    invoke-virtual {v7}, Lo0a;->c()J

    move-result-wide v8

    invoke-virtual {v7}, Lo0a;->q()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lo0a;->D(J)V

    invoke-virtual {v7}, Lo0a;->b()J

    move-result-wide v8

    iget-object v10, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v10, v10, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->j:Lt0a;

    invoke-static {v8, v9, v10}, La1a;->c(JLt0a;)I

    move-result v8

    invoke-virtual {v7, v8}, Lo0a;->b0(I)V

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    invoke-virtual {v7, v8, v9}, Lo0a;->c0(J)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v7, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_1
    iget-boolean v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->d:Z

    if-eqz v0, :cond_3

    const-wide/16 v10, 0x21

    cmp-long v0, v10, v8

    if-gtz v0, :cond_2

    const-wide/16 v10, 0x55

    cmp-long v0, v8, v10

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v13}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    sub-long v8, v5, v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v7, 0x2

    iput v7, v2, Landroid/os/Message;->what:I

    new-instance v7, Lo0a;

    invoke-direct {v7}, Lo0a;-><init>()V

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    invoke-virtual {v7, v8, v9}, Lo0a;->V(J)V

    invoke-virtual {v7, v5, v6}, Lo0a;->E(J)V

    invoke-virtual {v7}, Lo0a;->c()J

    move-result-wide v8

    invoke-virtual {v7}, Lo0a;->q()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lo0a;->D(J)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lo0a;->b0(I)V

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    invoke-virtual {v7, v8, v9}, Lo0a;->c0(J)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v7, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    :goto_2
    iput-wide v5, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    iput-wide v3, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k:Z

    sget-object v0, Lw43;->a:Lw43;

    invoke-virtual {v0}, Lw43;->d()Landroid/view/Choreographer;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_7

    :cond_5
    move-object v2, v4

    :try_start_0
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    sub-long v8, v3, v8

    iget-wide v14, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    cmp-long v0, v14, v10

    if-eqz v0, :cond_9

    invoke-virtual {v1, v8, v9}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->q(J)V

    const-wide/16 v10, 0x55

    cmp-long v0, v10, v8

    if-gtz v0, :cond_6

    const-wide/16 v10, 0x2710

    cmp-long v0, v8, v10

    if-gez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v13}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    sub-long v7, v3, v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v7, 0x1

    iput v7, v2, Landroid/os/Message;->what:I

    new-instance v7, Lo0a;

    invoke-direct {v7}, Lo0a;-><init>()V

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    invoke-virtual {v7, v8, v9}, Lo0a;->V(J)V

    invoke-virtual {v7, v3, v4}, Lo0a;->E(J)V

    invoke-virtual {v7}, Lo0a;->c()J

    move-result-wide v8

    invoke-virtual {v7}, Lo0a;->q()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lo0a;->D(J)V

    invoke-virtual {v7}, Lo0a;->b()J

    move-result-wide v8

    iget-object v10, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v10, v10, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->j:Lt0a;

    invoke-static {v8, v9, v10}, La1a;->c(JLt0a;)I

    move-result v8

    invoke-virtual {v7, v8}, Lo0a;->b0(I)V

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    invoke-virtual {v7, v8, v9}, Lo0a;->c0(J)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v7, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_5

    :cond_7
    iget-boolean v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->d:Z

    if-eqz v0, :cond_9

    const-wide/16 v10, 0x21

    cmp-long v0, v10, v8

    if-gtz v0, :cond_8

    const-wide/16 v10, 0x55

    cmp-long v0, v8, v10

    if-gez v0, :cond_8

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_9

    invoke-static {v13}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    sub-long v8, v3, v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v7, 0x2

    iput v7, v2, Landroid/os/Message;->what:I

    new-instance v7, Lo0a;

    invoke-direct {v7}, Lo0a;-><init>()V

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    invoke-virtual {v7, v8, v9}, Lo0a;->V(J)V

    invoke-virtual {v7, v3, v4}, Lo0a;->E(J)V

    invoke-virtual {v7}, Lo0a;->c()J

    move-result-wide v8

    invoke-virtual {v7}, Lo0a;->q()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lo0a;->D(J)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lo0a;->b0(I)V

    iget-wide v8, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    invoke-virtual {v7, v8, v9}, Lo0a;->c0(J)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v7, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_9
    :goto_5
    iput-wide v3, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i:J

    iput-wide v5, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->j:J

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k:Z

    sget-object v0, Lw43;->a:Lw43;

    invoke-virtual {v0}, Lw43;->d()Landroid/view/Choreographer;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_6
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    :cond_c
    :goto_7
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    throw v0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0a;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lz0a;->c()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-wide v1, p1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->l:J

    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    move v0, p1

    :cond_1
    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;Landroid/view/Window;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lw43;->a:Lw43;

    invoke-virtual {v1}, Lw43;->d()Landroid/view/Choreographer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lz0a;

    invoke-direct {v2, p1}, Lz0a;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Lzzj;->l(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->c:Lpw9;

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1, v1}, Lpw9;->c(Ljava/util/List;)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    invoke-static {p2, v3, v2, v3, v1}, Ls2p;->e(Landroid/view/Window;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->l:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;

    invoke-static {p1, v4}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->addJankListener(Ljava/lang/String;Lngg;)V

    :cond_2
    invoke-static {p2, v3, v2, v3, v1}, Ls2p;->e(Landroid/view/Window;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array v1, v2, [Ly0a;

    invoke-static {p1, p2, v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->start(Ljava/lang/String;Z[Ly0a;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lyo7$a;->b(Lyo7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "K_handleMessage_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    move-result v1

    const/4 v2, 0x2

    const-string v3, "null cannot be cast to non-null type com.kwai.performance.fluency.fps.monitor.detector.jank.Jank"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_30

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_0

    goto/16 :goto_42

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lo0a;

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0a;

    invoke-virtual {v2}, Lz0a;->a()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0a;

    invoke-virtual {v1}, Lz0a;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v6}, La1a;->b(Lo0a;Z)Lo0a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lo0a;

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lzzj;->l(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Lo0a;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v6}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchFrameMessages(JZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lo0a;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->enableFlameGraph()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    check-cast v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    if-nez v1, :cond_7

    goto/16 :goto_1d

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v5

    :goto_4
    invoke-virtual {p1, v5}, Lo0a;->I(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lo0a;->T(J)V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_1d

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_1d

    :cond_a
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->o(Lo0a;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1d

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v5

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackDiff()Ljava/util/List;

    move-result-object v8

    :goto_6
    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    move v8, v6

    goto :goto_8

    :cond_f
    :goto_7
    move v8, v4

    :goto_8
    if-nez v8, :cond_13

    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v7

    if-nez v7, :cond_10

    move-object v7, v5

    goto :goto_9

    :cond_10
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v7

    :goto_9
    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_a

    :cond_11
    move v7, v6

    goto :goto_b

    :cond_12
    :goto_a
    move v7, v4

    :goto_b
    if-nez v7, :cond_13

    move v7, v4

    goto :goto_c

    :cond_13
    move v7, v6

    :goto_c
    if-eqz v7, :cond_c

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_15

    move-object v2, v5

    goto :goto_f

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_f

    :cond_16
    move-object v3, v2

    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v3

    if-nez v3, :cond_17

    move v3, v6

    goto :goto_d

    :cond_17
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    move-result v3

    :cond_18
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v8

    if-nez v8, :cond_19

    move v8, v6

    goto :goto_e

    :cond_19
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    move-result v8

    :goto_e
    if-ge v3, v8, :cond_1a

    move-object v2, v7

    move v3, v8

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_18

    :goto_f
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    if-nez v2, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v3

    if-nez v3, :cond_1c

    move-object v3, v5

    goto :goto_10

    :cond_1c
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v3

    :goto_10
    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_11

    :cond_1d
    move v3, v6

    goto :goto_12

    :cond_1e
    :goto_11
    move v3, v4

    :goto_12
    xor-int/2addr v3, v4

    if-eqz v3, :cond_1b

    goto :goto_13

    :cond_1f
    move-object v2, v5

    :goto_13
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    :cond_20
    if-nez v2, :cond_21

    goto/16 :goto_1c

    :cond_21
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v1

    if-nez v1, :cond_22

    move-object v1, v5

    goto :goto_14

    :cond_22
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v1

    :goto_14
    invoke-virtual {p1, v1}, Lo0a;->I(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lo0a;->T(J)V

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v1

    if-nez v1, :cond_23

    goto :goto_15

    :cond_23
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_24

    goto :goto_15

    :cond_24
    invoke-virtual {p0, p1, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->o(Lo0a;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v1

    if-nez v1, :cond_25

    move-object v1, v5

    goto :goto_16

    :cond_25
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackDiff()Ljava/util/List;

    move-result-object v1

    :goto_16
    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_17

    :cond_26
    move v1, v6

    goto :goto_18

    :cond_27
    :goto_17
    move v1, v4

    :goto_18
    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo0a;->L(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v1

    if-nez v1, :cond_28

    move-object v1, v5

    goto :goto_19

    :cond_28
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_19
    invoke-virtual {p1, v1}, Lo0a;->F(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_1a

    :cond_29
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1a
    if-nez v5, :cond_2a

    invoke-virtual {p1}, Lo0a;->p()I

    move-result v1

    goto :goto_1b

    :cond_2a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1b
    invoke-virtual {p1, v1}, Lo0a;->U(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->s(Lo0a;Ljava/util/List;)V

    :goto_1d
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->u:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    if-nez v0, :cond_2b

    goto :goto_1e

    :cond_2b
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->getEnable()Z

    move-result v0

    if-ne v0, v4, :cond_2c

    move v6, v4

    :cond_2c
    :goto_1e
    if-eqz v6, :cond_2d

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->u:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    invoke-static {p1, v0}, La1a;->a(Lo0a;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

    invoke-virtual {p1}, Lo0a;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->b(J)Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo0a;->R(Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;)V

    :cond_2e
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->c:Lpw9;

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0, v1, p1}, Lpw9;->a(Ljava/util/List;Lo0a;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0a;

    invoke-virtual {v2}, Lz0a;->a()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0a;

    invoke-virtual {v2}, Lz0a;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lzzj;->k(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p1, v1}, La1a;->b(Lo0a;Z)Lo0a;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_30
    :try_start_0
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_34

    if-eq v0, v2, :cond_31

    goto/16 :goto_41

    :cond_31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_33

    check-cast p1, Lo0a;

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0a;

    invoke-virtual {v2}, Lz0a;->a()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0a;

    invoke-virtual {v1}, Lz0a;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v6}, La1a;->b(Lo0a;Z)Lo0a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_33
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_65

    check-cast p1, Lo0a;

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lzzj;->l(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {p1}, Lo0a;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v6}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchFrameMessages(JZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lo0a;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->enableFlameGraph()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v2

    if-nez v2, :cond_36

    move-object v2, v5

    goto :goto_21

    :cond_36
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v2

    :goto_21
    if-eqz v2, :cond_37

    move v2, v4

    goto :goto_22

    :cond_37
    move v2, v6

    :goto_22
    if-eqz v2, :cond_35

    goto :goto_23

    :cond_38
    move-object v1, v5

    :goto_23
    check-cast v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    if-nez v1, :cond_39

    goto/16 :goto_3e

    :cond_39
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v0

    if-nez v0, :cond_3a

    goto :goto_24

    :cond_3a
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v5

    :goto_24
    invoke-virtual {p1, v5}, Lo0a;->I(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lo0a;->T(J)V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v0

    if-nez v0, :cond_3b

    goto/16 :goto_3e

    :cond_3b
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3c

    goto/16 :goto_3e

    :cond_3c
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->o(Lo0a;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3e

    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v8

    if-nez v8, :cond_3f

    move-object v8, v5

    goto :goto_26

    :cond_3f
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackDiff()Ljava/util/List;

    move-result-object v8

    :goto_26
    if-eqz v8, :cond_41

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_40

    goto :goto_27

    :cond_40
    move v8, v6

    goto :goto_28

    :cond_41
    :goto_27
    move v8, v4

    :goto_28
    if-nez v8, :cond_45

    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v7

    if-nez v7, :cond_42

    move-object v7, v5

    goto :goto_29

    :cond_42
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v7

    :goto_29
    if-eqz v7, :cond_44

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_43

    goto :goto_2a

    :cond_43
    move v7, v6

    goto :goto_2b

    :cond_44
    :goto_2a
    move v7, v4

    :goto_2b
    if-nez v7, :cond_45

    move v7, v4

    goto :goto_2c

    :cond_45
    move v7, v6

    :goto_2c
    if-eqz v7, :cond_3e

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_47

    move-object v2, v5

    goto :goto_2f

    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_48

    goto :goto_2f

    :cond_48
    move-object v3, v2

    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v3

    if-nez v3, :cond_49

    move v3, v6

    goto :goto_2d

    :cond_49
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    move-result v3

    :cond_4a
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v8

    if-nez v8, :cond_4b

    move v8, v6

    goto :goto_2e

    :cond_4b
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    move-result v8

    :goto_2e
    if-ge v3, v8, :cond_4c

    move-object v2, v7

    move v3, v8

    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_4a

    :goto_2f
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    if-nez v2, :cond_52

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v3

    if-nez v3, :cond_4e

    move-object v3, v5

    goto :goto_30

    :cond_4e
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v3

    :goto_30
    if-eqz v3, :cond_50

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4f

    goto :goto_31

    :cond_4f
    move v3, v6

    goto :goto_32

    :cond_50
    :goto_31
    move v3, v4

    :goto_32
    xor-int/2addr v3, v4

    if-eqz v3, :cond_4d

    goto :goto_33

    :cond_51
    move-object v2, v5

    :goto_33
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    :cond_52
    if-nez v2, :cond_53

    goto/16 :goto_3d

    :cond_53
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v1

    if-nez v1, :cond_54

    move-object v1, v5

    goto :goto_34

    :cond_54
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v1

    :goto_34
    invoke-virtual {p1, v1}, Lo0a;->I(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lo0a;->T(J)V

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v1

    if-nez v1, :cond_55

    goto :goto_35

    :cond_55
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_56

    goto :goto_35

    :cond_56
    invoke-virtual {p0, p1, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->o(Lo0a;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v1

    if-nez v1, :cond_57

    move-object v1, v5

    goto :goto_36

    :cond_57
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackDiff()Ljava/util/List;

    move-result-object v1

    :goto_36
    if-eqz v1, :cond_59

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    goto :goto_37

    :cond_58
    move v1, v6

    goto :goto_38

    :cond_59
    :goto_37
    move v1, v4

    :goto_38
    if-nez v1, :cond_5a

    move v1, v4

    goto :goto_39

    :cond_5a
    move v1, v6

    :goto_39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo0a;->L(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v1

    if-nez v1, :cond_5b

    move-object v1, v5

    goto :goto_3a

    :cond_5b
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3a
    invoke-virtual {p1, v1}, Lo0a;->F(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v1

    if-nez v1, :cond_5c

    goto :goto_3b

    :cond_5c
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3b
    if-nez v5, :cond_5d

    invoke-virtual {p1}, Lo0a;->p()I

    move-result v1

    goto :goto_3c

    :cond_5d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3c
    invoke-virtual {p1, v1}, Lo0a;->U(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->s(Lo0a;Ljava/util/List;)V

    :goto_3e
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->u:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    if-nez v0, :cond_5e

    goto :goto_3f

    :cond_5e
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->getEnable()Z

    move-result v0

    if-ne v0, v4, :cond_5f

    move v6, v4

    :cond_5f
    :goto_3f
    if-eqz v6, :cond_60

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->u:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    invoke-static {p1, v0}, La1a;->a(Lo0a;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;)V

    :cond_60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

    invoke-virtual {p1}, Lo0a;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->b(J)Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo0a;->R(Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;)V

    :cond_61
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->c:Lpw9;

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0, v1, p1}, Lpw9;->a(Ljava/util/List;Lo0a;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_62
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0a;

    invoke-virtual {v2}, Lz0a;->a()Z

    move-result v2

    if-nez v2, :cond_62

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0a;

    invoke-virtual {v2}, Lz0a;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lzzj;->k(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p1, v1}, La1a;->b(Lo0a;Z)Lo0a;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_40

    :cond_63
    :goto_41
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    :cond_64
    :goto_42
    return v4

    :cond_65
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    throw p1
.end method

.method public final o(Lo0a;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "jankExtra"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lr0a;

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.performance.fluency.fps.monitor.callback.JankExtra"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lr0a;

    invoke-virtual {p1}, Lo0a;->d()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lr0a;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lr0a;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "binder_info"

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->p(Ljava/lang/String;Lo0a;Ljava/util/Map;)V

    const-string v0, "lock_info"

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->p(Ljava/lang/String;Lo0a;Ljava/util/Map;)V

    invoke-virtual {p1}, Lo0a;->k()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Lo0a;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo0a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lo0a;->r()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final q(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->h:Landroid/os/Handler;

    new-instance v1, Lq0a;

    invoke-direct {v1, p1, p2, p0}, Lq0a;-><init>(JLcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final s(Lo0a;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0a;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "JankDetector"

    invoke-static {v0}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "logStackDiff: jankduration="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0a;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", jankend="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0a;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " hasFlameGraph="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0a;->i()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", stackType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0a;->p()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " flameGraphPointCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0a;->e()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " records.size="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n list:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getMsg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " wall"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x2d

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v12

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStackType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, "\n"

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v12

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getStacks()Ljava/util/List;

    move-result-object v2

    :goto_4
    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    move v2, v3

    :goto_6
    xor-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-static {v0}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updatetimes: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v3, v12

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getUpdateTimes()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", samplingTimes: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getExtra()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    move-result-object p2

    if-nez p2, :cond_a

    move-object p2, v12

    goto :goto_9

    :cond_a
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getSamplingTimes()Ljava/util/List;

    move-result-object p2

    :goto_9
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_b
    return-void
.end method

.method public setOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    .locals 0
    .param p1    # Landroid/view/Window$OnFrameMetricsAvailableListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lyo7$a;->e(Lyo7;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    return-void
.end method
