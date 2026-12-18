.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;
.super Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

# interfaces
.implements Loao;
.implements Lpao;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u001c\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u0007J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u001c\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u0007J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0011\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0010H\u0096\u0001J\u0011\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0096\u0001J\u0011\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0096\u0001\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;",
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
        "Loao;",
        "Lpao;",
        "",
        "isCache",
        "",
        "onFeedRequestStart",
        "onFeedRequestSuccess",
        "",
        "throwable",
        "onFeedRequestFailed",
        "onFeedBind",
        "onFeedCoverRequestStart",
        "onFeedCoverRequestSuccess",
        "onFeedCoverRequestFailed",
        "",
        "mode",
        "onResetTrack",
        "monitor",
        "attach",
        "reason",
        "finishTrack",
        "",
        "notifyType",
        "notifyTrack",
        "resetTrack",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;


# instance fields
.field public final synthetic $$delegate_0:Lqao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;-><init>()V

    new-instance v0, Lqao;

    invoke-direct {v0}, Lqao;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->$$delegate_0:Lqao;

    return-void
.end method

.method public static final onFeedBind(Z)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;

    if-eqz p0, :cond_0

    const-string p0, "CACHE_FEED_BIND"

    goto :goto_0

    :cond_0
    const-string p0, "NETWORK_FEED_BIND"

    :goto_0
    move-object v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    return-void
.end method

.method public static final onFeedCoverRequestFailed(ZLjava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;

    if-eqz p0, :cond_0

    const-string p0, "CACHE_FEED_COVER_POST_REQUEST"

    goto :goto_0

    :cond_0
    const-string p0, "NETWORK_FEED_COVER_POST_REQUEST"

    :goto_0
    move-object v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string p0, "FEED_COVER_REQUEST_FAILED"

    invoke-virtual {p1, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->finishTrack(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic onFeedCoverRequestFailed$default(ZLjava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->onFeedCoverRequestFailed(ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static final onFeedCoverRequestStart(Z)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;

    if-eqz p0, :cond_0

    const-string p0, "CACHE_FEED_COVER_PRE_REQUEST"

    goto :goto_0

    :cond_0
    const-string p0, "NETWORK_FEED_COVER_PRE_REQUEST"

    :goto_0
    move-object v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    return-void
.end method

.method public static final onFeedCoverRequestSuccess(Z)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v7, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;

    if-eqz p0, :cond_0

    const-string p0, "CACHE_FEED_COVER_POST_REQUEST"

    goto :goto_0

    :cond_0
    const-string p0, "NETWORK_FEED_COVER_POST_REQUEST"

    :goto_0
    move-object v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string p0, "FEED_COVER_REQUEST_SUCCESS"

    invoke-virtual {v7, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->finishTrack(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onFeedRequestFailed(ZLjava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;

    if-eqz p0, :cond_0

    const-string p0, "CACHE_FEED_POST_REQUEST"

    goto :goto_0

    :cond_0
    const-string p0, "NETWORK_FEED_POST_REQUEST"

    :goto_0
    move-object v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string p0, "FEED_REQUEST_FAILED"

    invoke-virtual {p1, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->finishTrack(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic onFeedRequestFailed$default(ZLjava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->onFeedRequestFailed(ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static final onFeedRequestStart(Z)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;

    if-eqz p0, :cond_0

    const-string p0, "CACHE_FEED_PRE_REQUEST"

    goto :goto_0

    :cond_0
    const-string p0, "NETWORK_FEED_PRE_REQUEST"

    :goto_0
    move-object v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    return-void
.end method

.method public static final onFeedRequestSuccess(Z)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;

    if-eqz p0, :cond_0

    const-string p0, "CACHE_FEED_POST_REQUEST"

    goto :goto_0

    :cond_0
    const-string p0, "NETWORK_FEED_POST_REQUEST"

    :goto_0
    move-object v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->$$delegate_0:Lqao;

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

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->finishTrack(Ljava/lang/String;)V

    return-void
.end method

.method public notifyTrack(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->notifyTrack(I)V

    return-void
.end method

.method public onFinishTrack(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Loao$a;->a(Loao;Ljava/lang/String;)V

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

    const-string v0, "WARM"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "CACHE_FEED_PRE_REQUEST"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "CACHE_FEED_POST_REQUEST"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "CACHE_FEED_BIND"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "CACHE_FEED_COVER_PRE_REQUEST"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "CACHE_FEED_COVER_POST_REQUEST"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "NETWORK_FEED_PRE_REQUEST"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "NETWORK_FEED_POST_REQUEST"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "NETWORK_FEED_BIND"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "NETWORK_FEED_COVER_PRE_REQUEST"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->removeEvent(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "NETWORK_FEED_COVER_POST_REQUEST"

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

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FeedTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->resetTrack(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
