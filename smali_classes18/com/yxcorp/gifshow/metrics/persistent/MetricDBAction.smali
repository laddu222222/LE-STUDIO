.class public final Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0000R.\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;",
        "",
        "",
        "",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
        "getDbMetrics",
        "action",
        "",
        "mergeSuccessfully",
        "metrics",
        "Ljava/util/Map;",
        "getMetrics",
        "()Ljava/util/Map;",
        "setMetrics",
        "(Ljava/util/Map;)V",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;",
        "type",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;",
        "getType",
        "()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;",
        "setType",
        "(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;)V",
        "<init>",
        "()V",
        "Type",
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
.field public metrics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public type:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->metrics:Ljava/util/Map;

    sget-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Sentinel:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    iput-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->type:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    return-void
.end method


# virtual methods
.method public final getDbMetrics()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->metrics:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "Collections.unmodifiableMap(metrics)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMetrics()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->metrics:Ljava/util/Map;

    return-object v0
.end method

.method public final getType()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->type:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    return-object v0
.end method

.method public final mergeSuccessfully(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)Z
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->type:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    sget-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Sentinel:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    if-eq v0, v1, :cond_4

    iget-object v2, p1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->type:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    if-eq v2, v1, :cond_4

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->metrics:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    iget-object v2, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->metrics:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getCount()I

    move-result v2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v2, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->metrics:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->metrics:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final setMetrics(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->metrics:Ljava/util/Map;

    return-void
.end method

.method public final setType(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->type:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    return-void
.end method
