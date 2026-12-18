.class public final Lcom/yxcorp/gifshow/metrics/utils/MetricUtils;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/utils/MetricUtils;",
        "",
        "Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;",
        "metric",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
        "getMetricRecord",
        "metricDBRecord",
        "getAggregationKeyMetric",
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
.field public static final INSTANCE:Lcom/yxcorp/gifshow/metrics/utils/MetricUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/metrics/utils/MetricUtils;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/utils/MetricUtils;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/utils/MetricUtils;->INSTANCE:Lcom/yxcorp/gifshow/metrics/utils/MetricUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getAggregationKeyMetric(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;)Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;
    .locals 15
    .param p0    # Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "metricDBRecord"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getPayload()[B

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v0, Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;->INSTANCE:Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v2, Lcom/yxcorp/gifshow/metrics/utils/MetricUtils$getAggregationKeyMetric$aggregationKeyMetric$1$labels$1;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/metrics/utils/MetricUtils$getAggregationKeyMetric$aggregationKeyMetric$1$labels$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    new-instance v0, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "labels"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getNumber()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getBiz()I

    move-result v6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    move-result v7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getSum()D

    move-result-wide v8

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getCount()I

    move-result v10

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getMin()D

    move-result-wide v11

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getMax()D

    move-result-wide v13

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;-><init>(Ljava/lang/String;Ljava/util/Map;DIIDIDD)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final getMetricRecord(Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;)Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "metric"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getNumber()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setNumber(D)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getUniqueKey()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setUniqueKey(I)V

    sget-object v1, Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;->INSTANCE:Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/utils/MetricGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getLabels()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "json"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "(this as java.lang.String).getBytes(charset)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setPayload([B)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getBiz()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setBiz(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getSum()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setSum(D)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setCount(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getMax()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setMax(D)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/model/AggregationKeyMetric;->getMin()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setMin(D)V

    return-object v0
.end method
