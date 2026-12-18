.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;
.super Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

# interfaces
.implements Loao;
.implements Lpao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 @2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001AB\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016J!\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J!\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0011\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010&\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0096\u0001J\u0011\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'H\u0096\u0001J\u0011\u0010+\u001a\u00020*2\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\u0008\u0010,\u001a\u00020\u0006H\u0002J1\u00100\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010-*\u00020\u000e2\u0014\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00018\u00000.H\u0002\u00a2\u0006\u0004\u00080\u00101J1\u00102\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010-*\u00020\u000e2\u0014\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00018\u00000.H\u0002\u00a2\u0006\u0004\u00082\u00101R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00107\u001a\u0002068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\"\u0010;\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0:098\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\"\u0010=\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0:098\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010<\u00a8\u0006B"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;",
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
        "Loao;",
        "Lpao;",
        "",
        "mode",
        "",
        "onResetTrack",
        "reason",
        "onFinishTrack",
        "onApplicationPreAttachContext",
        "onApplicationPostAttachContext",
        "onApplicationPreCreate",
        "onApplicationPostCreate",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityPreCreated$com_kwai_performance_fluency_startup_monitor",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "onActivityPreCreated",
        "onActivityCreated$com_kwai_performance_fluency_startup_monitor",
        "onActivityCreated",
        "onActivityPostCreated$com_kwai_performance_fluency_startup_monitor",
        "onActivityPostCreated",
        "onActivityPreStarted$com_kwai_performance_fluency_startup_monitor",
        "(Landroid/app/Activity;)V",
        "onActivityPreStarted",
        "onActivityPostStarted$com_kwai_performance_fluency_startup_monitor",
        "onActivityPostStarted",
        "onActivityPreResumed$com_kwai_performance_fluency_startup_monitor",
        "onActivityPreResumed",
        "onActivityPostResumed$com_kwai_performance_fluency_startup_monitor",
        "onActivityPostResumed",
        "onActivityPostDestroyed$com_kwai_performance_fluency_startup_monitor",
        "onActivityPostDestroyed",
        "monitor",
        "attach",
        "finishTrack",
        "",
        "notifyType",
        "notifyTrack",
        "",
        "resetTrack",
        "timeoutFinishTrack",
        "R",
        "Lkotlin/Function1;",
        "block",
        "runIfNoneActivity",
        "(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "runIfFirstActivity",
        "Landroid/os/Handler;",
        "mMainHandler",
        "Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "mTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "",
        "Ljava/lang/ref/WeakReference;",
        "mWithoutIgnoredActivityList",
        "Ljava/util/List;",
        "mTotalActivityList",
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
.field public static final Companion:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$a;

.field public static final TAG:Ljava/lang/String; = "FrameworkTracker"

.field public static final TIMEOUT_FINISH_TRACK:J


# instance fields
.field public final synthetic $$delegate_0:Lqao;

.field public final mMainHandler:Landroid/os/Handler;

.field public final mTimeoutRunnable:Ljava/lang/Runnable;

.field public final mTotalActivityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mWithoutIgnoredActivityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->Companion:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->TIMEOUT_FINISH_TRACK:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;-><init>()V

    new-instance v0, Lqao;

    invoke-direct {v0}, Lqao;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->$$delegate_0:Lqao;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$b;

    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$b;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mTimeoutRunnable:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mWithoutIgnoredActivityList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mTotalActivityList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMonitorConfig$p(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)Lrml;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrml;

    return-object p0
.end method

.method public static final synthetic access$timeoutFinishTrack(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->timeoutFinishTrack()V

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

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->$$delegate_0:Lqao;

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

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->finishTrack(Ljava/lang/String;)V

    return-void
.end method

.method public notifyTrack(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->notifyTrack(I)V

    return-void
.end method

.method public final onActivityCreated$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mTotalActivityList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrml;

    iget-object v0, v0, Lrml;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mWithoutIgnoredActivityList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;

    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Ljava/lang/ref/WeakReference;Landroid/app/Activity;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->runIfFirstActivity(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityPostCreated$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostCreated$1;

    invoke-direct {p2, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostCreated$1;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->runIfFirstActivity(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityPostDestroyed$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mTotalActivityList:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostDestroyed$1;

    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostDestroyed$1;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrml;

    iget-object v0, v0, Lrml;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mWithoutIgnoredActivityList:Ljava/util/List;

    new-instance v3, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostDestroyed$$inlined$let$lambda$1;

    invoke-direct {v3, p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostDestroyed$$inlined$let$lambda$1;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Landroid/app/Activity;)V

    invoke-static {v0, v3}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mWithoutIgnoredActivityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, p1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v1}, Lqml;->f(Z)V

    invoke-static {v1}, Lqml;->h(Z)V

    :cond_3
    return-void
.end method

.method public final onActivityPostResumed$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostResumed$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostResumed$1;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Landroid/app/Activity;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->runIfFirstActivity(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityPostStarted$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostStarted$1;

    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostStarted$1;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->runIfFirstActivity(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityPreCreated$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 8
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

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mTotalActivityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "WARM"

    invoke-virtual {p0, v1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->resetTrack(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrml;

    iget-object v1, v1, Lrml;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrml;

    iget-object v2, v2, Lrml;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lsml;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lpml;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v2, v7, Lpml;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "STARTUP_SOURCE"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    iget-object v2, v7, Lpml;->b:Ljava/lang/String;

    const-string v1, "STARTUP_DETAILS"

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    iget-object v2, v7, Lpml;->c:Ljava/lang/String;

    const-string v1, "STARTUP_PUSH_ID"

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->notifyTrack(I)V

    :cond_1
    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPreCreated$4;

    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPreCreated$4;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->runIfNoneActivity(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityPreResumed$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPreResumed$1;

    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPreResumed$1;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->runIfFirstActivity(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityPreStarted$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPreStarted$1;

    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPreStarted$1;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->runIfFirstActivity(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public onApplicationPostAttachContext()V
    .locals 7

    const-string v1, "APPLICATION_POST_ATTACH_CONTEXT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrml;

    iget-boolean v0, v0, Lrml;->j:Z

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrml;

    iget-boolean v1, v1, Lrml;->k:Z

    invoke-static {p0, v0, v1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker_ActivityLifecycleKt;->d(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;ZZ)V

    return-void
.end method

.method public onApplicationPostCreate()V
    .locals 7

    const-string v1, "APPLICATION_POST_CREATE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onApplicationPostCreate$1$1;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onApplicationPostCreate$1$1;

    new-instance v2, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onApplicationPostCreate$1$2;

    invoke-direct {v2, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onApplicationPostCreate$1$2;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    new-instance v3, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onApplicationPostCreate$1$3;

    invoke-direct {v3, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onApplicationPostCreate$1$3;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    invoke-static {v0, v1, v2, v3}, Lqml;->a(Landroid/app/Application;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    nop

    :cond_0
    return-void
.end method

.method public onApplicationPreAttachContext()V
    .locals 9

    const-string v0, "COLD"

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->resetTrack(Ljava/lang/String;)Z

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

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "APPLICATION_PRE_ATTACH_CONTEXT"

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "SESSION_ID"

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public onApplicationPreCreate()V
    .locals 7

    const-string v1, "APPLICATION_PRE_CREATE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    return-void
.end method

.method public onFinishTrack(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Loao$a;->a(Loao;Ljava/lang/String;)V

    sget-object v0, Loml;->d:Loml;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call onFinishTrack("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FrameworkTracker"

    invoke-virtual {v0, v1, p1}, Loml;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResetTrack(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Loao$a;->b(Loao;Ljava/lang/String;)V

    sget-object v0, Loml;->d:Loml;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call onResetTrack("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FrameworkTracker"

    invoke-virtual {v0, v2, v1}, Loml;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "WARM"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "FIRST_ACTIVITY_PRE_CREATE"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "FIRST_ACTIVITY_POST_CREATE"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "FIRST_ACTIVITY_PRE_START"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "FIRST_ACTIVITY_POST_START"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "FIRST_ACTIVITY_PRE_RESUME"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "FIRST_ACTIVITY_POST_RESUME"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "FIRST_ACTIVITY_FULLY_DRAWN"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "TIMEOUT"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "FIRST_CREATED_ACTIVITY"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "FIRST_RESUMED_ACTIVITY"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "STARTUP_SOURCE"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "STARTUP_DETAILS"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "STARTUP_PUSH_ID"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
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

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->resetTrack(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final runIfFirstActivity(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mWithoutIgnoredActivityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrml;

    iget-object v0, v0, Lrml;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final runIfNoneActivity(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mWithoutIgnoredActivityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrml;

    iget-object v0, v0, Lrml;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final timeoutFinishTrack()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->mTimeoutRunnable:Ljava/lang/Runnable;

    sget-wide v2, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->TIMEOUT_FINISH_TRACK:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
