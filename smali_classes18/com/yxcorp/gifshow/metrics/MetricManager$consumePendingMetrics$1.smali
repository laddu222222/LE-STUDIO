.class public final Lcom/yxcorp/gifshow/metrics/MetricManager$consumePendingMetrics$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/metrics/MetricManager;->consumePendingMetrics()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
        "run",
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


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager$consumePendingMetrics$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/metrics/MetricManager$consumePendingMetrics$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager$consumePendingMetrics$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager$consumePendingMetrics$1;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager$consumePendingMetrics$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :cond_0
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager;

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMMetricPendingQueue$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMMetricPendingQueue$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/metrics/model/Metric;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getEnablePercentile()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMetricTrigger$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/MetricTrigger;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/MetricTrigger;->reportMetric(Lcom/yxcorp/gifshow/metrics/model/Metric;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->addAggregationMetric(Lcom/yxcorp/gifshow/metrics/model/Metric;)Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMMetricsConfig$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    move-result-object v4

    const-string v5, "MetricManager"

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getCount()I

    move-result v4

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMMetricsConfig$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->getMaxCount()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getStartTime()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMMetricsConfig$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->getDuration()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-ltz v2, :cond_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "consumePendingMetrics if report aggregationMetric.uniqueKeyMetricMap.size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getUniqueKeyMetricMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "   aggregationMetric.count = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMetricTrigger$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/MetricTrigger;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/MetricTrigger;->triggerMetric(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "consumePendingMetrics mMetricsConfig = null"

    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method
