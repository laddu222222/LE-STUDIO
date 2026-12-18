.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;",
        "mTracker",
        "<init>",
        "(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V",
        "com.kwai.performance.fluency-startup-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:Z

.field public final c:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mTracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;)Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->b:Z

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->b:Z

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPreCreated$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityCreated$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;Landroid/os/Bundle;)V

    iput-object p2, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->a:Landroid/os/Bundle;

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPostDestroyed$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPostStarted$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPreResumed$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks$a;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPostCreated$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->c:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPreStarted$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
