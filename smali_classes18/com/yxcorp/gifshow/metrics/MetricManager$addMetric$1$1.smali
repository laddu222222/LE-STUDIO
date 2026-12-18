.class public final Lcom/yxcorp/gifshow/metrics/MetricManager$addMetric$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/metrics/MetricManager;->addMetric(Lcom/yxcorp/gifshow/metrics/model/Metric;)V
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


# instance fields
.field public final synthetic $keyMetric:Lcom/yxcorp/gifshow/metrics/model/Metric;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/metrics/model/Metric;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/MetricManager$addMetric$1$1;->$keyMetric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/MetricManager$addMetric$1$1;->$keyMetric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getEnablePercentile()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager;

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMetricTrigger$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/MetricTrigger;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/metrics/MetricManager$addMetric$1$1;->$keyMetric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/MetricTrigger;->reportMetric(Lcom/yxcorp/gifshow/metrics/model/Metric;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/MetricManager$addMetric$1$1;->$keyMetric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->addAggregationMetric(Lcom/yxcorp/gifshow/metrics/model/Metric;)Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lcom/yxcorp/gifshow/metrics/MetricManager;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager;

    invoke-static {v3}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMMetricsConfig$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getCount()I

    move-result v4

    invoke-static {v3}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMMetricsConfig$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->getMaxCount()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getStartTime()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-static {v3}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMMetricsConfig$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;->getDuration()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-ltz v1, :cond_5

    :cond_3
    invoke-static {v3}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$getMetricTrigger$p(Lcom/yxcorp/gifshow/metrics/MetricManager;)Lcom/yxcorp/gifshow/metrics/MetricTrigger;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/metrics/MetricTrigger;->triggerMetric(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "MetricManager"

    const-string v1, "mMetricsConfig = null"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
