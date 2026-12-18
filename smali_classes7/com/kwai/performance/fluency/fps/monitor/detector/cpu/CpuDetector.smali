.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lyo7;
.implements Landroid/view/Choreographer$FrameCallback;
.implements Ljava/lang/Runnable;
.implements Lfc4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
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

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lc1a;->a:Lc1a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lc1a;->b(Lc1a;Landroid/os/Handler$Callback;ILjava/lang/Object;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->d:Landroid/os/Handler;

    new-instance p1, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$cpuMonitor$2;

    invoke-direct {p1, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$cpuMonitor$2;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->e:Lndc;

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;)Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    return-object p0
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
    .locals 2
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

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    invoke-virtual {v0}, Leo7;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$applyResult$1$1;

    invoke-direct {v1, p1, p2, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$applyResult$1$1;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;Leo7;Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p2
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "scene"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lzzj;->k(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p2

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->f(Z)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->k()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public d()Z
    .locals 1

    invoke-static {p0}, Lyo7$a;->c(Lyo7;)Z

    move-result v0

    return v0
.end method

.method public doFrame(J)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lw43;->a:Lw43;

    invoke-virtual {p1}, Lw43;->d()Landroid/view/Choreographer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->d:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->d:Landroid/os/Handler;

    const-wide/16 v0, 0x54

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lyo7$a;->d(Lyo7;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;Landroid/view/Window;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "scene"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lzzj;->k(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p2

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->j()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;

    invoke-direct {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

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

.method public final i()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;

    return-object v0
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->i()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;

    move-result-object v0

    const-string v1, "FpsMonitor"

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;->start(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->b(Lfc4;)V

    sget-object v0, Lw43;->a:Lw43;

    invoke-virtual {v0}, Lw43;->d()Landroid/view/Choreographer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->i()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;

    move-result-object v0

    const-string v1, "FpsMonitor"

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;->stop(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->f(Lfc4;)V

    sget-object v0, Lw43;->a:Lw43;

    invoke-virtual {v0}, Lw43;->d()Landroid/view/Choreographer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->i()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;->getCpuUsage()F

    move-result v0

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->i()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;->getSysCpuUsage()F

    move-result v2

    div-float v1, v2, v1

    const-string v8, "CpuDetector"

    invoke-static {v8}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onJank: appCpuUsage"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " sysCpuUsage:"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-ltz v3, :cond_6

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    invoke-static {v0, v1, v2}, Lec4;->a(FFLcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;)I

    move-result v10

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->e()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v12

    new-instance v13, Lgc4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v2, v13

    move v5, v0

    move v6, v1

    move v7, v10

    invoke-direct/range {v2 .. v7}, Lgc4;-><init>(JFFI)V

    invoke-virtual {v12, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v10, v2, :cond_4

    if-eq v10, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v8}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cpu exception: type:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " appCpuUsage"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;->isCpuAttrEnable$com_kwai_performance_fluency_fps_monitor()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v10, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v8}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "try request cpu detail"

    invoke-static {v0, v1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->c()V

    :cond_6
    :goto_2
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
