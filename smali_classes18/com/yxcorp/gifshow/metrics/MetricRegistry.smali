.class public final Lcom/yxcorp/gifshow/metrics/MetricRegistry;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0007J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007J\u0012\u0010\r\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007J\u0014\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\t0\u000eH\u0007J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002R\"\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\t0\u000e8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/MetricRegistry;",
        "",
        "",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
        "metricDBRecords",
        "",
        "initMetricTriggerMap",
        "Lcom/yxcorp/gifshow/metrics/model/Metric;",
        "metric",
        "Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;",
        "addAggregationMetric",
        "",
        "name",
        "removeAggregationMetrics",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "getAggregationMetrics",
        "Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;",
        "aggregationMetric",
        "enqueueMetric",
        "metricTriggerMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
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
.field public static final INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricRegistry;

.field public static final metricTriggerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/metrics/MetricRegistry;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/MetricRegistry;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricRegistry;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->metricTriggerMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addAggregationMetric(Lcom/yxcorp/gifshow/metrics/model/Metric;)Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/metrics/model/Metric;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "metric"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->metricTriggerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;-><init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;IJ)V

    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getUniqueKeyMetricMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getUniqueKey()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;

    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;-><init>(Lcom/yxcorp/gifshow/metrics/model/Metric;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p0}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->update(Lcom/yxcorp/gifshow/metrics/model/Metric;)V

    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getUniqueKeyMetricMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getUniqueKey()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getCount()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->setCount(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricRegistry;

    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->enqueueMetric(Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;)V

    return-object v1
.end method

.method public static final getAggregationMetrics()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->metricTriggerMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final initMetricTriggerMap(Ljava/util/List;)V
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/utils/MetricUtils;->getAggregationKeyMetric(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;)Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->metricTriggerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;

    if-nez v3, :cond_1

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getCount()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;-><init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;IJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getUniqueKeyMetricMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->getCount()I

    move-result v4

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getCount()I

    move-result v1

    add-int/2addr v4, v1

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/metrics/model/AggregationNameMetric;->setCount(I)V

    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final removeAggregationMetrics(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->metricTriggerMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final enqueueMetric(Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;)V
    .locals 3

    invoke-static {p1}, Lcom/yxcorp/gifshow/metrics/utils/MetricUtils;->getMetricRecord(Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;)Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;-><init>()V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getMetrics()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Add:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->setType(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;)V

    sget-object p1, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->INSTANCE:Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->enqueueDBAction(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)Ljava/util/concurrent/Future;

    return-void
.end method
