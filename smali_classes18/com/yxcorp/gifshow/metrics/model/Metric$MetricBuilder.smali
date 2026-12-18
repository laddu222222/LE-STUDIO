.class public final Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/metrics/model/Metric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetricBuilder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u0003\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\n\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u0010\u0011\u001a\u00020\u0010J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J\u001a\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0015\u001a\u00020\u0004H\u0002R\u0016\u0010\u0017\u001a\u00020\u00048\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00048\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\u00048\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018R\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;",
        "",
        "",
        "name",
        "",
        "biz",
        "key",
        "value",
        "label",
        "Lorg/json/JSONObject;",
        "labels",
        "",
        "enablePercentile",
        "",
        "number",
        "update",
        "Lcom/yxcorp/gifshow/metrics/model/Metric;",
        "build",
        "metric",
        "generateUniqueKey",
        "str",
        "limit",
        "subString",
        "nameLengthLimit",
        "I",
        "labelKeyLengthLimit",
        "labelValueLengthLimit",
        "labelsNumLimit",
        "Lcom/yxcorp/gifshow/metrics/model/Metric;",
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
.field public final labelKeyLengthLimit:I

.field public final labelValueLengthLimit:I

.field public final labelsNumLimit:I

.field public metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

.field public final nameLengthLimit:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    iput v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->nameLengthLimit:I

    iput v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->labelKeyLengthLimit:I

    const/16 v0, 0x80

    iput v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->labelValueLengthLimit:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->labelsNumLimit:I

    new-instance v0, Lcom/yxcorp/gifshow/metrics/model/Metric;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    return-void
.end method


# virtual methods
.method public final build()Lcom/yxcorp/gifshow/metrics/model/Metric;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/model/Metric;->isGenerateUniqueKey()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->generateUniqueKey(Lcom/yxcorp/gifshow/metrics/model/Metric;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->setUniqueKey(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->setGenerateUniqueKey(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-static {v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->addMetric(Lcom/yxcorp/gifshow/metrics/model/Metric;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    return-object v0
.end method

.method public final enablePercentile(Z)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->setEnablePercentile(Z)V

    return-object p0
.end method

.method public final generateUniqueKey(Lcom/yxcorp/gifshow/metrics/model/Metric;)I
    .locals 3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getLabels()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getLabels()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v0, v2

    return v0
.end method

.method public final label(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_5

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getLabels()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v1, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->labelsNumLimit:I

    if-lt v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->labelKeyLengthLimit:I

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->subString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->labelValueLengthLimit:I

    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->subString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getLabels()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-object p0
.end method

.method public final labels(Lorg/json/JSONObject;)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getLabels()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget v2, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->labelsNumLimit:I

    if-ge v1, v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_2

    instance-of v3, v2, Ljava/lang/Number;

    if-nez v3, :cond_2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/model/Metric;->getLabels()Ljava/util/Map;

    move-result-object v3

    const-string v4, "key"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final name(Ljava/lang/String;I)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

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

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    iget v1, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->nameLengthLimit:I

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->subString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/metrics/model/Metric;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/metrics/model/Metric;->setBiz(I)V

    :goto_2
    return-object p0
.end method

.method public final subString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const-string p1, ""

    return-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, p2, :cond_3

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object p1
.end method

.method public final update(D)Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;->metric:Lcom/yxcorp/gifshow/metrics/model/Metric;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/metrics/model/Metric;->setNumber(D)V

    return-object p0
.end method
