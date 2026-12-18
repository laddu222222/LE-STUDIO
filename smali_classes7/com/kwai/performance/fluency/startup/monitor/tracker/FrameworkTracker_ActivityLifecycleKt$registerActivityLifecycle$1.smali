.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt;->d(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $activityLifecycleCallbacks:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

.field public final synthetic $tracker:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;->$tracker:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    iput-object p2, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;->$activityLifecycleCallbacks:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;->$tracker:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;->$activityLifecycleCallbacks:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt;->a(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;->$activityLifecycleCallbacks:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;->$tracker:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    const-string v2, "ACTIVITY_LIFECYCLE_MONITOR_TYPE"

    const-string v3, "InvalidInstrumentation"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;->$tracker:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    const-string v2, "ACTIVITY_LIFECYCLE_MONITOR_TYPE"

    const-string v3, "AsyncInstrumentation"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;->$tracker:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "ACTIVITY_LIFECYCLE_MONITOR_TYPE"

    const-string v3, "AsyncFallbackCallbacks"

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    :cond_1
    return-void
.end method
