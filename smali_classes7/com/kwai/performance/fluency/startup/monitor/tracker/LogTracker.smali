.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;
.super Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

# interfaces
.implements Loao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0008\u0008*\u0001\u0018\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0002J#\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0012*\u00020\u0011*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;",
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
        "Loao;",
        "",
        "onApplicationPreCreate",
        "",
        "mode",
        "onResetTrack",
        "reason",
        "onFinishTrack",
        "Lnml;",
        "createStartupEvent",
        "",
        "startTime",
        "endTime",
        "measureTimeMillis",
        "(Ljava/lang/Long;Ljava/lang/Long;)J",
        "",
        "T",
        "mapToEvent",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "mStartupMode",
        "Ljava/lang/String;",
        "mStartupFinishReason",
        "com/kwai/performance/fluency/startup/monitor/tracker/LogTracker$mActivityStackLogLifecycle$1",
        "mActivityStackLogLifecycle",
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$mActivityStackLogLifecycle$1;",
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
.field public static final Companion:Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$a;

.field public static final TAG:Ljava/lang/String; = "LogTracker"


# instance fields
.field public final mActivityStackLogLifecycle:Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$mActivityStackLogLifecycle$1;

.field public mStartupFinishReason:Ljava/lang/String;

.field public mStartupMode:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->Companion:Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;-><init>()V

    const-string v0, "COLD"

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mStartupMode:Ljava/lang/String;

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$mActivityStackLogLifecycle$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$mActivityStackLogLifecycle$1;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mActivityStackLogLifecycle:Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$mActivityStackLogLifecycle$1;

    return-void
.end method

.method public static final synthetic access$createStartupEvent(Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;)Lnml;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->createStartupEvent()Lnml;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createStartupEvent()Lnml;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Lnml;

    invoke-direct {v1}, Lnml;-><init>()V

    iget-object v2, v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mStartupFinishReason:Ljava/lang/String;

    iput-object v2, v1, Lnml;->finishReason:Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mStartupMode:Ljava/lang/String;

    iput-object v2, v1, Lnml;->mode:Ljava/lang/String;

    const-string v2, "SESSION_ID"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->sessionId:Ljava/lang/Long;

    const-string v2, "STARTUP_SOURCE"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lnml;->source:Ljava/lang/String;

    const-string v2, "STARTUP_DETAILS"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lnml;->details:Ljava/lang/String;

    const-string v2, "PREMAIN"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->premainTime:Ljava/lang/Long;

    const-string v2, "APPLICATION_PRE_ATTACH_CONTEXT"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->applicationPreAttachContextTime:Ljava/lang/Long;

    const-string v2, "APPLICATION_POST_ATTACH_CONTEXT"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->applicationPostAttachContextTime:Ljava/lang/Long;

    const-string v2, "APPLICATION_PRE_CREATE"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->applicationPreCreateTime:Ljava/lang/Long;

    const-string v2, "APPLICATION_POST_CREATE"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->applicationPostCreateTime:Ljava/lang/Long;

    const-string v2, "FIRST_ACTIVITY_PRE_CREATE"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->firstActivityPreCreateTime:Ljava/lang/Long;

    const-string v2, "FIRST_ACTIVITY_POST_CREATE"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->firstActivityPostCreateTime:Ljava/lang/Long;

    const-string v2, "FIRST_ACTIVITY_PRE_START"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->firstActivityPreStartTime:Ljava/lang/Long;

    const-string v2, "FIRST_ACTIVITY_POST_START"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->firstActivityPostStartTime:Ljava/lang/Long;

    const-string v2, "FIRST_ACTIVITY_PRE_RESUME"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->firstActivityPreResumeTime:Ljava/lang/Long;

    const-string v2, "FIRST_ACTIVITY_POST_RESUME"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->firstActivityPostResumeTime:Ljava/lang/Long;

    const-string v2, "FIRST_ACTIVITY_FULLY_DRAWN"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->firstActivityFullyDrawnTime:Ljava/lang/Long;

    const-string v2, "CACHE_FEED_PRE_REQUEST"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->cacheFeedPreRequestTime:Ljava/lang/Long;

    const-string v2, "CACHE_FEED_POST_REQUEST"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->cacheFeedPostRequestTime:Ljava/lang/Long;

    const-string v2, "CACHE_FEED_BIND"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->cacheFeedBindTime:Ljava/lang/Long;

    const-string v2, "CACHE_FEED_COVER_PRE_REQUEST"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->cacheFeedCoverPreRequestTime:Ljava/lang/Long;

    const-string v2, "CACHE_FEED_COVER_POST_REQUEST"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->cacheFeedCoverPostRequestTime:Ljava/lang/Long;

    const-string v2, "NETWORK_FEED_PRE_REQUEST"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->networkFeedPreRequestTime:Ljava/lang/Long;

    const-string v2, "NETWORK_FEED_POST_REQUEST"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->networkFeedPostRequestTime:Ljava/lang/Long;

    const-string v2, "NETWORK_FEED_BIND"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->networkFeedBindTime:Ljava/lang/Long;

    const-string v2, "NETWORK_FEED_COVER_PRE_REQUEST"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->networkFeedCoverPreRequestTime:Ljava/lang/Long;

    const-string v2, "NETWORK_FEED_COVER_POST_REQUEST"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->networkFeedCoverPostRequestTime:Ljava/lang/Long;

    const-string v2, "CRASH"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->crashTime:Ljava/lang/Long;

    const-string v2, "THROWABLE"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnml;->crashMessage:Ljava/lang/String;

    const-string v2, "ENTER_FOREGROUND"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->enterForegroundTime:Ljava/lang/Long;

    const-string v2, "ENTER_BACKGROUND"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lnml;->enterBackgroundTime:Ljava/lang/Long;

    iget-object v2, v1, Lnml;->mode:Ljava/lang/String;

    const-string v3, "WARM"

    const v4, 0x288a85

    const v5, 0x1fa6e4

    const-string v6, "COLD"

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-eq v7, v5, :cond_3

    if-eq v7, v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v2, v1, Lnml;->firstActivityPreCreateTime:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    :goto_0
    sub-long/2addr v9, v11

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v2, v1, Lnml;->applicationPreAttachContextTime:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    :goto_1
    sub-long/2addr v9, v11

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v2, v1, Lnml;->enterForegroundTime:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_3

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    :goto_3
    sub-long/2addr v9, v11

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    iput-object v2, v1, Lnml;->startupTimestamp:Ljava/lang/Long;

    const-string v2, "ACTIVITY_LIFECYCLE_MONITOR_TYPE"

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mapToEvent(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lnml;->activityLifecycleMonitorType:Ljava/lang/String;

    iget-object v2, v1, Lnml;->business:Ljava/util/Map;

    sget-object v7, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;

    const-class v8, Lcom/kwai/performance/fluency/startup/monitor/tracker/BusinessTracker;

    invoke-virtual {v7, v8}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->getEvents(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, v1, Lnml;->mode:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    xor-int/2addr v2, v7

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    sget-object v2, Loml;->d:Loml;

    invoke-virtual {v2}, Loml;->b()Ljava/util/List;

    move-result-object v2

    iget-object v8, v1, Lnml;->applicationPostCreateTime:Ljava/lang/Long;

    iget-object v9, v1, Lnml;->firstActivityPreCreateTime:Ljava/lang/Long;

    invoke-virtual {v0, v8, v9}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v8

    const/16 v10, 0x1388

    int-to-long v10, v10

    cmp-long v8, v8, v10

    if-gtz v8, :cond_8

    iget-object v8, v1, Lnml;->applicationPreAttachContextTime:Ljava/lang/Long;

    iget-object v9, v1, Lnml;->firstActivityFullyDrawnTime:Ljava/lang/Long;

    invoke-virtual {v0, v8, v9}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v8

    const v10, 0x9c40

    int-to-long v10, v10

    cmp-long v8, v8, v10

    if-lez v8, :cond_9

    :cond_8
    iput-object v2, v1, Lnml;->logs:Ljava/util/List;

    :cond_9
    :goto_5
    iget-object v2, v1, Lnml;->mode:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v7

    const/16 v8, 0xa

    if-eqz v2, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrml;

    iget-boolean v2, v2, Lrml;->i:Z

    if-nez v2, :cond_b

    goto/16 :goto_7

    :cond_b
    sget-object v2, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->e:Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->c()Ljava/io/File;

    move-result-object v9

    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v10, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Gson().toJson(it)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v9, v10, v11, v12, v11}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    const/16 v9, 0x11

    new-array v9, v9, [Lkotlin/Pair;

    const/4 v10, 0x0

    iget-object v13, v1, Lnml;->premainTime:Ljava/lang/Long;

    iget-object v14, v1, Lnml;->applicationPreAttachContextTime:Ljava/lang/Long;

    invoke-virtual {v0, v13, v14}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "premainCost"

    invoke-static {v14, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v9, v10

    iget-object v10, v1, Lnml;->applicationPreAttachContextTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->applicationPostAttachContextTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "applicationAttachCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    iget-object v7, v1, Lnml;->applicationPostAttachContextTime:Ljava/lang/Long;

    iget-object v10, v1, Lnml;->applicationPreCreateTime:Ljava/lang/Long;

    invoke-virtual {v0, v7, v10}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v10, "applicationAttachToCreateCost"

    invoke-static {v10, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v9, v12

    const/4 v7, 0x3

    iget-object v10, v1, Lnml;->applicationPreCreateTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->applicationPostCreateTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "applicationCreateCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    const/4 v7, 0x4

    iget-object v10, v1, Lnml;->applicationPostCreateTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->firstActivityPreCreateTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "applicationCreateToActivityCreateCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    const/4 v7, 0x5

    iget-object v10, v1, Lnml;->firstActivityPreCreateTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->firstActivityPostCreateTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "activityCreateCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    const/4 v7, 0x6

    iget-object v10, v1, Lnml;->firstActivityPreStartTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->firstActivityPostStartTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "activityStartCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    const/4 v7, 0x7

    iget-object v10, v1, Lnml;->firstActivityPreResumeTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->firstActivityPostResumeTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "activityResumeCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    const/16 v7, 0x8

    iget-object v10, v1, Lnml;->firstActivityPostResumeTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->firstActivityFullyDrawnTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "activityResumeToFullyDrawnCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    const/16 v7, 0x9

    iget-object v10, v1, Lnml;->cacheFeedPreRequestTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->cacheFeedPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "cacheFeedRequestCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    iget-object v7, v1, Lnml;->cacheFeedPostRequestTime:Ljava/lang/Long;

    iget-object v10, v1, Lnml;->cacheFeedBindTime:Ljava/lang/Long;

    invoke-virtual {v0, v7, v10}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v10, "cacheFeedRequestToFeedShowCost"

    invoke-static {v10, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v9, v8

    const/16 v7, 0xb

    iget-object v10, v1, Lnml;->cacheFeedCoverPreRequestTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->cacheFeedCoverPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "cacheFeedCoverRequestCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    const/16 v7, 0xc

    iget-object v10, v1, Lnml;->networkFeedPreRequestTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->networkFeedPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "networkFeedRequestCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    const/16 v7, 0xd

    iget-object v10, v1, Lnml;->networkFeedPostRequestTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->networkFeedBindTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "networkFeedRequestToFeedShowCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    const/16 v7, 0xe

    iget-object v10, v1, Lnml;->networkFeedCoverPreRequestTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->networkFeedCoverPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "networkFeedCoverRequestCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    const/16 v7, 0xf

    iget-object v10, v1, Lnml;->premainTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->firstActivityFullyDrawnTime:Ljava/lang/Long;

    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "fullyDrawnCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    const/16 v7, 0x10

    iget-object v10, v1, Lnml;->premainTime:Ljava/lang/Long;

    iget-object v13, v1, Lnml;->networkFeedCoverPostRequestTime:Ljava/lang/Long;

    if-eqz v13, :cond_c

    goto :goto_6

    :cond_c
    iget-object v13, v1, Lnml;->cacheFeedCoverPostRequestTime:Ljava/lang/Long;

    :goto_6
    invoke-virtual {v0, v10, v13}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "totalCost"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v9}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/monitor/StartupFileManager;->d()Ljava/io/File;

    move-result-object v2

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "Gson().toJson(timeCostMap)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7, v11, v12, v11}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    :goto_7
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_a

    :cond_d
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v2, v9, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    iget-object v9, v1, Lnml;->startupTimestamp:Ljava/lang/Long;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_8

    :cond_e
    const-wide/16 v9, 0x0

    :goto_8
    invoke-direct {v7, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, Lnml;->mode:Ljava/lang/String;

    const-string v9, "FinishReason: "

    const-string v10, "StartupDetails: "

    const-string v11, "StartupSource: "

    const-string v12, "StartupTime: "

    const-string v13, "StartupMode: "

    const-string v14, "Application: "

    const-string v15, "LogTracker"

    if-nez v7, :cond_f

    move-object v3, v15

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v4, "NetworkFeedRequestTime: "

    const-string v5, "CacheFeedRequestCoverTime: "

    move-object/from16 v16, v6

    const-string v6, "CacheFeedRequestTime: "

    move-object/from16 v17, v15

    const-string v15, "ActivityResumeTime: "

    move-object/from16 v18, v4

    const-string v4, "ActivityStartTime: "

    move-object/from16 v19, v5

    const-string v5, "ActivityCreateTime: "

    move-object/from16 v20, v6

    const-string v6, "ms\n"

    move-object/from16 v21, v15

    const v15, 0x1fa6e4

    if-eq v8, v15, :cond_12

    const v15, 0x288a85

    if-eq v8, v15, :cond_11

    :cond_10
    move-object/from16 v3, v17

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lnml;->mode:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->source:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->details:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->finishReason:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->firstActivityPreCreateTime:Ljava/lang/Long;

    iget-object v5, v1, Lnml;->firstActivityPostCreateTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v5}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->firstActivityPreStartTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->firstActivityPostStartTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v21

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->firstActivityPreResumeTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->firstActivityPostResumeTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v20

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->cacheFeedPreRequestTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->cacheFeedPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->cacheFeedCoverPreRequestTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->cacheFeedCoverPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->networkFeedPreRequestTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->networkFeedPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "NetworkFeedRequestCoverTime: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->networkFeedCoverPreRequestTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->networkFeedCoverPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<ActivityPreCreate, FullyDrawn>Time: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->firstActivityPreCreateTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->firstActivityFullyDrawnTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<ActivityPreCreate, CacheFeedCover>Time: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->firstActivityPreCreateTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->cacheFeedCoverPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<ActivityPreCreate, NetworkFeedCover>Time: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->firstActivityPreCreateTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->networkFeedCoverPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-static {v3, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    :cond_12
    move-object/from16 v3, v16

    move-object/from16 v15, v20

    move-object/from16 v8, v21

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lnml;->mode:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->source:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->details:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->finishReason:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "ApplicationAttachContextTime: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->applicationPreAttachContextTime:Ljava/lang/Long;

    iget-object v7, v1, Lnml;->applicationPostAttachContextTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ApplicationCreateTime: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->applicationPreCreateTime:Ljava/lang/Long;

    iget-object v7, v1, Lnml;->applicationPostCreateTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->firstActivityPreCreateTime:Ljava/lang/Long;

    iget-object v5, v1, Lnml;->firstActivityPostCreateTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v5}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->firstActivityPreStartTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->firstActivityPostStartTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->firstActivityPreResumeTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->firstActivityPostResumeTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->cacheFeedPreRequestTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->cacheFeedPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->cacheFeedCoverPreRequestTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->cacheFeedCoverPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->networkFeedPreRequestTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->networkFeedPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "NetworkFeedRequestCoverTime: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->networkFeedCoverPreRequestTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->networkFeedCoverPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<Premain, FullyDrawn>Time: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->premainTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->firstActivityFullyDrawnTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<Premain, CacheFeedCover>Time: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->premainTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->cacheFeedCoverPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<Premain, NetworkFeedCover>Time: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->premainTime:Ljava/lang/Long;

    iget-object v4, v1, Lnml;->networkFeedCoverPostRequestTime:Ljava/lang/Long;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-static {v3, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lnml;->mode:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->source:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->details:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lnml;->finishReason:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "TotalTime: 0ms\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    return-object v1
.end method

.method public final mapToEvent(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;->getEvent$default(Lcom/kwai/performance/fluency/startup/monitor/StartupMonitor;Ljava/lang/String;Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final measureTimeMillis(Ljava/lang/Long;Ljava/lang/Long;)J
    .locals 2

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr v0, p1

    :cond_0
    return-wide v0
.end method

.method public onApplicationPreCreate()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPreCreate()V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mActivityStackLogLifecycle:Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$mActivityStackLogLifecycle$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onFinishTrack(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Loao$a;->a(Loao;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mStartupFinishReason:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mActivityStackLogLifecycle:Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$mActivityStackLogLifecycle$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$onFinishTrack$1;

    invoke-direct {p1, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker$onFinishTrack$1;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public onResetTrack(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Loao$a;->b(Loao;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/LogTracker;->mStartupMode:Ljava/lang/String;

    return-void
.end method
