.class public final Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;

# interfaces
.implements Lpao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$a;,
        Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lrml;",
        ">;",
        "Lpao;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002;<B\t\u0008\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\rH\u0016J\u000e\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016J\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0019J3\u0010 \u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u001c*\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\r2\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u001e\u00a2\u0006\u0004\u0008 \u0010!J&\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\"2\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u001eJ\u000e\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$J\u000e\u0010\'\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$J\u000e\u0010)\u001a\u00020\u00072\u0006\u0010%\u001a\u00020(J\u000e\u0010*\u001a\u00020\u00072\u0006\u0010%\u001a\u00020(R\u0016\u0010+\u001a\u00020\r8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020$0-8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u00020(0-8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010/R\u001c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00160-8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010/R$\u00103\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00083\u00105R$\u00106\u001a\u00020\r2\u0006\u00102\u001a\u00020\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00086\u0010,\u001a\u0004\u00087\u00108\u00a8\u0006="
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;",
        "Lcom/kwai/performance/monitor/base/Monitor;",
        "Lrml;",
        "Lpao;",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "commonConfig",
        "monitorConfig",
        "",
        "init",
        "onApplicationPreAttachContext",
        "onApplicationPostAttachContext",
        "onApplicationPreCreate",
        "onApplicationPostCreate",
        "",
        "mode",
        "",
        "resetTrack",
        "",
        "notifyType",
        "notifyTrack",
        "reason",
        "finishTrack",
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
        "tracker",
        "addTracker",
        "",
        "getTrackers",
        "",
        "T",
        "key",
        "Ljava/lang/Class;",
        "clazz",
        "getEvent",
        "(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;",
        "",
        "getEvents",
        "Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$a;",
        "listener",
        "addOnFinishTrackListener",
        "removeOnFinishTrackListener",
        "Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$b;",
        "addOnStartupSourceChangedListener",
        "removeOnStartupSourceChangedListener",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mFinishTrackListeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mStartupSourceChangedListeners",
        "mChildTrackers",
        "<set-?>",
        "isFinished",
        "Z",
        "()Z",
        "startupMode",
        "getStartupMode",
        "()Ljava/lang/String;",
        "<init>",
        "()V",
        "a",
        "b",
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
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;

.field public static final TAG:Ljava/lang/String; = "StartupMonitor"

.field public static volatile isFinished:Z

.field public static final mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
            ">;"
        }
    .end annotation
.end field

.field public static final mFinishTrackListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final mStartupSourceChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$b;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile startupMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mFinishTrackListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mStartupSourceChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, "COLD"

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->startupMode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    return-void
.end method

.method public static synthetic getEvent$default(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;Ljava/lang/String;Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-class p2, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->getEvent(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEvents$default(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;Ljava/lang/Class;ILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-class p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->getEvents(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addOnFinishTrackListener(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$a;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mFinishTrackListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOnStartupSourceChangedListener(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$b;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mStartupSourceChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addTracker(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;)V
    .locals 4
    .param p1    # Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    instance-of v2, p1, Lpao;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lpao;

    sget-object v3, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;

    invoke-interface {v2, v3}, Lpao;->attach(Lpao;)V

    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;

    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fun addTracker("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StartupMonitor"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Monitor is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public attach(Lpao;)V
    .locals 1
    .param p1    # Lpao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "monitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lpao$a;->a(Lpao;Lpao;)V

    return-void
.end method

.method public finishTrack(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "APPLICATION_CREATE_UNOWNED_ACTIVITY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lxxj;->a:Lxxj;

    invoke-virtual {v0, p1}, Lxxj;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->isFinished:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->isFinished:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    instance-of v4, v3, Loao;

    if-eqz v4, :cond_1

    check-cast v3, Loao;

    invoke-interface {v3, p1}, Loao;->onFinishTrack(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mFinishTrackListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$a;

    sget-object v4, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;

    const-string v5, "FIRST_CREATED_ACTIVITY"

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7, v6}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->getEvent$default(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;Ljava/lang/String;Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_2
    const-string v8, "FIRST_RESUMED_ACTIVITY"

    invoke-static {v4, v8, v6, v7, v6}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->getEvent$default(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;Ljava/lang/String;Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/app/Activity;

    :cond_4
    sget-object v4, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->startupMode:Ljava/lang/String;

    const-string v7, "HOT"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v5, v6

    :cond_5
    sget-object v4, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->startupMode:Ljava/lang/String;

    invoke-interface {v3, v4, p1, v5}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fun finishTrack() ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StartupMonitor"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lxxj;->a:Lxxj;

    invoke-virtual {v0, p1}, Lxxj;->b(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Monitor is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getEvent(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
            ">;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    invoke-virtual {p2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->getEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p1

    if-nez p1, :cond_5

    return-object v1

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Monitor is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getEvents(Ljava/lang/Class;)Ljava/util/Map;
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    invoke-virtual {p1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Monitor is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getStartupMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->startupMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Monitor is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lrml;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lrml;)V

    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Lrml;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrml;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->e:Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/CommonConfig;->p()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;->c:Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/CommonConfig;->r()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p2, Lrml;->l:Lwxj;

    invoke-static {p1}, Lxxj;->c(Lwxj;)V

    invoke-static {}, Lxxj;->a()V

    new-instance p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-direct {p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->addTracker(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;)V

    new-instance p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;

    invoke-direct {p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ProcessTracker;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->addTracker(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;)V

    new-instance p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;

    invoke-direct {p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->addTracker(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;)V

    new-instance p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;

    invoke-direct {p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->addTracker(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;)V

    iget-boolean p1, p2, Lrml;->h:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->addTracker(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;)V

    :cond_0
    new-instance p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;

    invoke-direct {p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->addTracker(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;)V

    return-void
.end method

.method public final isFinished()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->isFinished:Z

    return v0
.end method

.method public notifyTrack(I)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->isFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mStartupSourceChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$b;

    sget-object v4, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;

    const-string v5, "STARTUP_SOURCE"

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7, v6}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->getEvent$default(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;Ljava/lang/String;Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v8, ""

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    const-string v9, "STARTUP_DETAILS"

    invoke-static {v4, v9, v6, v7, v6}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->getEvent$default(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;Ljava/lang/String;Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    move-object v8, v9

    :cond_2
    const-string v9, "STARTUP_PUSH_ID"

    invoke-static {v4, v9, v6, v7, v6}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->getEvent$default(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;Ljava/lang/String;Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v5, v8, v4}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fun notifyTrack("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StartupMonitor"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Monitor is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onApplicationPostAttachContext()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPostAttachContext()V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fun onApplicationPostAttachContext() ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StartupMonitor"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onApplicationPostCreate()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPostCreate()V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fun onApplicationPostCreate() ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StartupMonitor"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onApplicationPreAttachContext()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPreAttachContext()V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fun onApplicationPreAttachContext() ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StartupMonitor"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onApplicationPreCreate()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPreCreate()V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fun onApplicationPreCreate() ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StartupMonitor"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final removeOnFinishTrackListener(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$a;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mFinishTrackListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeOnStartupSourceChangedListener(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$b;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mStartupSourceChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetTrack(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-boolean v1, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->isFinished:Z

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v4, 0x1fa6e4

    const/4 v5, 0x1

    if-eq v0, v4, :cond_1

    const v4, 0x288a85

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "WARM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lqml;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object p1, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->startupMode:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "COLD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lqml;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object p1, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->startupMode:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lqml;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object p1, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->startupMode:Ljava/lang/String;

    :goto_1
    move v1, v5

    :cond_3
    if-eqz v1, :cond_5

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

    instance-of v5, v4, Loao;

    if-eqz v5, :cond_4

    check-cast v4, Loao;

    invoke-interface {v4, p1}, Loao;->onResetTrack(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fun resetTrack("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ") ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StartupMonitor"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_6
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Monitor is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
