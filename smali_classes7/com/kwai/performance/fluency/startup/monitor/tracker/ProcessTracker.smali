.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;
.super Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

# interfaces
.implements Lpao;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0011\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0096\u0001J\u0011\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0096\u0001J\u0011\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0096\u0001J\u0011\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\rH\u0096\u0001J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;",
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
        "Lpao;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "",
        "onApplicationPostCreate",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "onStateChanged",
        "monitor",
        "attach",
        "",
        "reason",
        "finishTrack",
        "",
        "notifyType",
        "notifyTrack",
        "mode",
        "",
        "resetTrack",
        "onForeground",
        "onBackground",
        "",
        "mProcessStopTime",
        "J",
        "<init>",
        "()V",
        "Companion",
        "a",
        "com.kwai.performance.fluency-startup-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final ACTIVITY_RESUME_DETAILS:Ljava/lang/String; = "Activity resume. (Stays in background more than 30 seconds)."

.field public static final Companion:Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker$a;

.field public static final MAX_BACKGROUND_TIME:I = 0x7530

.field public static final TAG:Ljava/lang/String; = "ProcessTracker"


# instance fields
.field public final synthetic $$delegate_0:Lqao;

.field public mProcessStopTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->Companion:Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;-><init>()V

    new-instance v0, Lqao;

    invoke-direct {v0}, Lqao;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->$$delegate_0:Lqao;

    return-void
.end method


# virtual methods
.method public attach(Lpao;)V
    .locals 1
    .param p1    # Lpao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "monitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->attach(Lpao;)V

    return-void
.end method

.method public finishTrack(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->finishTrack(Ljava/lang/String;)V

    return-void
.end method

.method public notifyTrack(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->notifyTrack(I)V

    return-void
.end method

.method public onApplicationPostCreate()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPostCreate()V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->h(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    return-void
.end method

.method public final onBackground()V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Lqml;->g(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->mProcessStopTime:J

    const-string v3, "ENTER_BACKGROUND"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, "ENTER_BACKGROUND"

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->finishTrack(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onForeground()V
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Lqml;->f(Z)V

    const-string v1, "ENTER_FOREGROUND"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->mProcessStopTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->mProcessStopTime:J

    sub-long/2addr v0, v2

    const/16 v2, 0x7530

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    const-string v0, "HOT"

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->resetTrack(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "FIRST_RESUMED_ACTIVITY"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrml;

    iget-object v0, v0, Lrml;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrml;

    iget-object v1, v1, Lrml;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v1}, Lsml;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lpml;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lpml;->a:Ljava/lang/String;

    const-string v2, "PUSH"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, v0, Lpml;->b:Ljava/lang/String;

    const-string v2, "STARTUP_DETAILS"

    invoke-virtual {p0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->getEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v9

    if-eqz v1, :cond_2

    move-object v7, v0

    :cond_2
    if-eqz v7, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "STARTUP_SOURCE"

    const-string v2, "PUSH"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    iget-object v2, v7, Lpml;->b:Ljava/lang/String;

    const-string v1, "STARTUP_DETAILS"

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    iget-object v2, v7, Lpml;->c:Ljava/lang/String;

    const-string v1, "STARTUP_PUSH_ID"

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "STARTUP_SOURCE"

    const-string v2, "RESTORE"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    const-string v1, "STARTUP_DETAILS"

    const-string v2, "Activity resume. (Stays in background more than 30 seconds)."

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    :goto_2
    invoke-virtual {p0, v9}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->notifyTrack(I)V

    const-string v0, "ENTER_FOREGROUND"

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->finishTrack(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg6i;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->onBackground()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->onForeground()V

    :goto_0
    return-void
.end method

.method public resetTrack(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->resetTrack(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
