.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt;->b(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;)V

    return-void
.end method

.method public static final b(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;)V
    .locals 5

    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "sCurrentActivityThread"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "activityThreadField"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "mInstrumentation"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v3, "instrumentationField"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Landroid/app/Instrumentation;

    new-instance v4, Lat;

    invoke-direct {v4, v3, p0, p1}, Lat;-><init>(Landroid/app/Instrumentation;Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->b()Z

    move-result p0

    if-ne p0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type android.app.Instrumentation"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic c(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt;->b(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;)V

    return-void
.end method

.method public static final d(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;ZZ)V
    .locals 8
    .param p0    # Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tracker"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p1

    new-instance p2, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacksAndroidQ;

    invoke-direct {p2, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacksAndroidQ;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "ACTIVITY_LIFECYCLE_MONITOR_TYPE"

    const-string v2, "Callbacks"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_2

    new-instance p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    invoke-direct {p1, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "ACTIVITY_LIFECYCLE_MONITOR_TYPE"

    const-string v3, "AsyncCallbacks"

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-wide/16 v1, 0x0

    new-instance p2, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;

    invoke-direct {p2, p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt$registerActivityLifecycle$1;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;)V

    const/4 p0, 0x1

    invoke-static {v1, v2, p2, p0, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 p2, 0x2

    invoke-static {p0, v0, p2, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt;->c(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;ILjava/lang/Object;)V

    const-string v2, "ACTIVITY_LIFECYCLE_MONITOR_TYPE"

    const-string v3, "Instrumentation"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "ACTIVITY_LIFECYCLE_MONITOR_TYPE"

    const-string v2, "FallbackCallbacks"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p1

    new-instance p2, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    invoke-direct {p2, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "ACTIVITY_LIFECYCLE_MONITOR_TYPE"

    const-string v2, "Callbacks"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method
