.class public final Lcom/yxcorp/gifshow/metrics/MetricManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00086\u00107J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007J\u0012\u0010\n\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007J\u0012\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007J\u0008\u0010\u000e\u001a\u00020\u0008H\u0007J\u0010\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u0008\u0010\u0012\u001a\u00020\u0008H\u0007J\u0008\u0010\u0013\u001a\u00020\u0008H\u0007J\u0006\u0010\u0014\u001a\u00020\u000fJ\u0008\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0017\u001a\u00020\u0008H\u0002R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\u0016\u0010\'\u001a\u00020&8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R\u0016\u0010*\u001a\u00020\"8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010$R\u0016\u0010+\u001a\u00020\"8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010$R\u001c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000b0,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010/\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010$R\u0016\u00105\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010!\u00a8\u00068"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/MetricManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;",
        "logEventTrigger",
        "Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;",
        "metricsConfig",
        "",
        "init",
        "updateMetricConfig",
        "Lcom/yxcorp/gifshow/metrics/model/Metric;",
        "metric",
        "addMetric",
        "triggerMetrics",
        "Lcom/yxcorp/gifshow/metrics/IMetricSwitch;",
        "metricSwitch",
        "setMetricSwitch",
        "startMetricTimer",
        "stopMetricTimer",
        "getMetricSwitch",
        "Landroid/os/Handler;",
        "createWorkHandler",
        "consumePendingMetrics",
        "Lcom/yxcorp/gifshow/metrics/MetricTrigger;",
        "metricTrigger",
        "Lcom/yxcorp/gifshow/metrics/MetricTrigger;",
        "mWorkHandler",
        "Landroid/os/Handler;",
        "mMetricsConfig",
        "Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;",
        "",
        "mInitSuccess",
        "Z",
        "",
        "MAX_DURATION_TIME",
        "J",
        "MIN_DURATION_TIME",
        "",
        "MAX_METRIC_COUNT",
        "I",
        "MIN_METRIC_COUNT",
        "MAX_TIMER_INTERVAL",
        "MIN_TIMER_INTERVAL",
        "Ljava/util/Queue;",
        "mMetricPendingQueue",
        "Ljava/util/Queue;",
        "mMetricSwitch",
        "Lcom/yxcorp/gifshow/metrics/IMetricSwitch;",
        "Lio/reactivex/disposables/Disposable;",
        "periodReporter",
        "Lio/reactivex/disposables/Disposable;",
        "timerInterval",
        "isStartTimer",
        "<init>",
        "()V",
        "metrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager;

.field public static final MAX_DURATION_TIME:J = 0x112a880L

.field public static final MAX_METRIC_COUNT:I = 0x1388

.field public static final MAX_TIMER_INTERVAL:J = 0x927c0L

.field public static final MIN_DURATION_TIME:J = 0x3e8L

.field public static final MIN_METRIC_COUNT:I = 0x1

.field public static final MIN_TIMER_INTERVAL:J = 0x1770L

.field public static isStartTimer:Z

.field public static volatile mInitSuccess:Z

.field public static mMetricPendingQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yxcorp/gifshow/metrics/model/Metric;",
            ">;"
        }
    .end annotation
.end field

.field public static mMetricSwitch:Lcom/yxcorp/gifshow/metrics/IMetricSwitch;

.field public static mMetricsConfig:Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

.field public static mWorkHandler:Landroid/os/Handler;

.field public static final metricTrigger:Lcom/yxcorp/gifshow/metrics/MetricTrigger;

.field public static periodReporter:Lio/reactivex/disposables/Disposable;

.field public static timerInterval:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/metrics/MetricManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager;

    new-instance v0, Lcom/yxcorp/gifshow/metrics/MetricTrigger;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/MetricTrigger;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->metricTrigger:Lcom/yxcorp/gifshow/metrics/MetricTrigger;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricPendingQueue:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMInitSuccess$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Z
    .locals 0

    sget-boolean p0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mInitSuccess:Z

    return p0
.end method

.method public static final synthetic access$getMMetricPendingQueue$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Ljava/util/Queue;
    .locals 0

    sget-object p0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricPendingQueue:Ljava/util/Queue;

    return-object p0
.end method

.method public static final synthetic access$getMMetricsConfig$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;
    .locals 0

    sget-object p0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricsConfig:Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    return-object p0
.end method

.method public static final synthetic access$getMetricTrigger$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/MetricTrigger;
    .locals 0

    sget-object p0, Lcom/yxcorp/gifshow/metrics/MetricManager;->metricTrigger:Lcom/yxcorp/gifshow/metrics/MetricTrigger;

    return-object p0
.end method

.method public static final synthetic access$setMInitSuccess$p(Lcom/yxcorp/gifshow/metrics/MetricManager;Z)V
    .locals 0

    sput-boolean p1, Lcom/yxcorp/gifshow/metrics/MetricManager;->mInitSuccess:Z

    return-void
.end method

.method public static final synthetic access$setMMetricPendingQueue$p(Lcom/yxcorp/gifshow/metrics/MetricManager;Ljava/util/Queue;)V
    .locals 0

    sput-object p1, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricPendingQueue:Ljava/util/Queue;

    return-void
.end method

.method public static final synthetic access$setMMetricsConfig$p(Lcom/yxcorp/gifshow/metrics/MetricManager;Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;)V
    .locals 0

    sput-object p1, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricsConfig:Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    return-void
.end method

.method public static final addMetric(Lcom/yxcorp/gifshow/metrics/model/Metric;)V
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/metrics/model/Metric;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mInitSuccess:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->getMetricSwitch()Lcom/yxcorp/gifshow/metrics/IMetricSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/metrics/IMetricSwitch;->enableMetricsEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricPendingQueue:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->getMetricSwitch()Lcom/yxcorp/gifshow/metrics/IMetricSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/metrics/IMetricSwitch;->enableMetricsEvent()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->consumePendingMetrics()V

    :cond_2
    if-eqz p0, :cond_3

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mWorkHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yxcorp/gifshow/metrics/MetricManager$addMetric$1$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/metrics/MetricManager$addMetric$1$1;-><init>(Lcom/yxcorp/gifshow/metrics/model/Metric;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static final init(Landroid/content/Context;Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logEventTrigger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/gifshow/metrics/MetricManager;->updateMetricConfig(Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;)V

    sget-object p2, Lcom/yxcorp/gifshow/metrics/MetricManager;->metricTrigger:Lcom/yxcorp/gifshow/metrics/MetricTrigger;

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/metrics/MetricTrigger;->init(Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;)V

    sget-object p1, Lcom/yxcorp/gifshow/metrics/MetricManager;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/MetricManager;->createWorkHandler()Landroid/os/Handler;

    move-result-object p1

    sput-object p1, Lcom/yxcorp/gifshow/metrics/MetricManager;->mWorkHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yxcorp/gifshow/metrics/MetricManager$init$1;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/metrics/MetricManager$init$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final setMetricSwitch(Lcom/yxcorp/gifshow/metrics/IMetricSwitch;)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/metrics/IMetricSwitch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "metricSwitch"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricSwitch:Lcom/yxcorp/gifshow/metrics/IMetricSwitch;

    return-void
.end method

.method public static final startMetricTimer()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mInitSuccess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->isStartTimer:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricsConfig:Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->getTimer()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    move-wide v3, v1

    :goto_0
    sput-wide v3, Lcom/yxcorp/gifshow/metrics/MetricManager;->timerInterval:J

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->periodReporter:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    sget-wide v3, Lcom/yxcorp/gifshow/metrics/MetricManager;->timerInterval:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v0}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/metrics/MetricManager$startMetricTimer$1;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager$startMetricTimer$1;

    sget-object v2, Lcom/yxcorp/gifshow/metrics/MetricManager$startMetricTimer$2;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager$startMetricTimer$2;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->periodReporter:Lio/reactivex/disposables/Disposable;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->isStartTimer:Z

    :cond_4
    return-void
.end method

.method public static final stopMetricTimer()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->periodReporter:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->isStartTimer:Z

    return-void
.end method

.method public static final triggerMetrics()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mInitSuccess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mWorkHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/metrics/MetricManager$triggerMetrics$1;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager$triggerMetrics$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final updateMetricConfig(Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;-><init>(JIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    sput-object p0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricsConfig:Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->getDuration()J

    move-result-wide v0

    const-wide/32 v2, 0x112a880

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->setDuration(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->getMaxCount()I

    move-result v0

    const/16 v1, 0x1388

    if-le v0, v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->setMaxCount(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->getMaxCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->setMaxCount(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->setDuration(J)V

    :cond_4
    const-wide/16 v0, 0x1770

    const-wide/16 v2, 0x1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->getTimer()J

    move-result-wide v4

    cmp-long v2, v2, v4

    const-wide/32 v6, 0x927c0

    if-gtz v2, :cond_5

    cmp-long v0, v0, v4

    if-gtz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->getTimer()J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-lez v0, :cond_7

    :cond_6
    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->setTimer(J)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final consumePendingMetrics()V
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricPendingQueue:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mWorkHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yxcorp/gifshow/metrics/MetricManager$consumePendingMetrics$1;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager$consumePendingMetrics$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final createWorkHandler()Landroid/os/Handler;
    .locals 4

    new-instance v0, Lnjk;

    const-string v1, "client-metric-manager"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.yxcorp.gifshow.metrics.MetricManager"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public final getMetricSwitch()Lcom/yxcorp/gifshow/metrics/IMetricSwitch;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricSwitch:Lcom/yxcorp/gifshow/metrics/IMetricSwitch;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/metrics/MetricManager$getMetricSwitch$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager$getMetricSwitch$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricSwitch:Lcom/yxcorp/gifshow/metrics/IMetricSwitch;

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->mMetricSwitch:Lcom/yxcorp/gifshow/metrics/IMetricSwitch;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.metrics.IMetricSwitch"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
