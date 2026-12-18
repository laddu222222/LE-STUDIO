.class public final Lcom/yxcorp/gifshow/metrics/MetricTrigger;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0010\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u0006\u0010\u000c\u001a\u00020\u0004J\u001e\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J&\u0010\u0012\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0002R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/MetricTrigger;",
        "",
        "Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;",
        "logEventTrigger",
        "",
        "init",
        "Lcom/yxcorp/gifshow/metrics/model/Metric;",
        "metric",
        "reportMetric",
        "",
        "name",
        "triggerMetric",
        "triggerMetrics",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;",
        "prepareMetrics",
        "aggregationMetrics",
        "deleteMetrics",
        "Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;",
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


# instance fields
.field public logEventTrigger:Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deleteMetrics(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->removeAggregationMetrics(Ljava/lang/String;)V

    new-instance p1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getMetrics()Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/utils/MetricUtils;->getMetricRecord(Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;)Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Delete:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->setType(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;)V

    sget-object p2, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->INSTANCE:Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->enqueueDBAction(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final init(Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logEventTrigger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/MetricTrigger;->logEventTrigger:Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;

    return-void
.end method

.method public final prepareMetrics(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string p1, "MetricManager"

    const-string v0, "triggerMetric name = null"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p1

    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->getAggregationMetrics()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getUniqueKeyMetricMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_2
    return-object p1
.end method

.method public final reportMetric(Lcom/yxcorp/gifshow/metrics/model/Metric;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/metrics/model/Metric;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "metric"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getLabels()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->labels:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getBiz()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->biz:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getNumber()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->value:D

    iget-object p1, p0, Lcom/yxcorp/gifshow/metrics/MetricTrigger;->logEventTrigger:Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;

    if-eqz p1, :cond_0

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;->addLogEvent(Lcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    return-void
.end method

.method public final triggerMetric(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/metrics/MetricTrigger;->prepareMetrics(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    new-array v4, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "uniqueKeyMetricMap.values"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;

    if-ge v0, v1, :cond_6

    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;-><init>()V

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getBiz()I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->biz:I

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->name:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getLabels()Ljava/util/Map;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->labels:Ljava/util/Map;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    iget-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    const-string v9, "aggregationMetric.values"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getSum()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v11, "sum"

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getCount()I

    move-result v10

    int-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v11, "count"

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getMax()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v11, "max"

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getMin()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v9, "min"

    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v7, v4, v0

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;->metrics:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/MetricTrigger;->logEventTrigger:Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/google/protobuf/nano/MessageNano;

    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;->addLogEvent(Lcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gifshow/metrics/MetricTrigger;->deleteMetrics(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method

.method public final triggerMetrics()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->getAggregationMetrics()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->getAggregationMetrics()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/metrics/MetricTrigger;->triggerMetric(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method
