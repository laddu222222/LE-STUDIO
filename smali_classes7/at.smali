.class public final Lat;
.super Lpu9;


# instance fields
.field public final b:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

.field public final c:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;


# direct methods
.method public constructor <init>(Landroid/app/Instrumentation;Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;)V
    .locals 1
    .param p1    # Landroid/app/Instrumentation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lpu9;-><init>(Landroid/app/Instrumentation;)V

    iput-object p2, p0, Lat;->b:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    iput-object p3, p0, Lat;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    return-void
.end method


# virtual methods
.method public callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lat;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Lpu9;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lat;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lat;->b:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPreCreated$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lat;->b:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityCreated$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1, p2}, Lpu9;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lat;->b:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPostCreated$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public callActivityOnDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lat;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Lpu9;->callActivityOnDestroy(Landroid/app/Activity;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lpu9;->callActivityOnDestroy(Landroid/app/Activity;)V

    iget-object v0, p0, Lat;->b:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPostDestroyed$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V

    return-void
.end method

.method public callActivityOnResume(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lat;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Lpu9;->callActivityOnResume(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v0, p0, Lat;->b:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPreResumed$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Lpu9;->callActivityOnResume(Landroid/app/Activity;)V

    iget-object v0, p0, Lat;->b:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPostResumed$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V

    return-void
.end method

.method public callActivityOnStart(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lat;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Lpu9;->callActivityOnStart(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v0, p0, Lat;->b:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPreStarted$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Lpu9;->callActivityOnStart(Landroid/app/Activity;)V

    iget-object v0, p0, Lat;->b:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPostStarted$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V

    return-void
.end method
