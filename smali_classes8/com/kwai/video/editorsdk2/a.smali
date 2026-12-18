.class public Lcom/kwai/video/editorsdk2/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportTaskAlgorithmStats;


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/a;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const-string p1, "%.2f"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->isInfinite()Z

    move-result p2

    if-eqz p2, :cond_0

    const-wide p1, 0x412e848200000000L    # 1000001.0

    return-wide p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->isNaN()Z

    move-result p2

    if-eqz p2, :cond_1

    const-wide p1, 0x3fb9999b4718c345L    # 0.1000001

    return-wide p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public getConvertTypeSec()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/a;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->convertTypeSec()D

    move-result-wide v0

    return-wide v0
.end method

.method public getDetailAlgorithmStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/a;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->detailStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    return-object v0
.end method

.method public getProcessFrameSec()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/a;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->processFrameSec()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTotalCostSec()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/a;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;->totalCostSec()D

    move-result-wide v0

    return-wide v0
.end method

.method public serializeToMap()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/a;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "total_cost_sec"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/a;->getTotalCostSec()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "convert_type_sec"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/a;->getConvertTypeSec()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "process_frame_sec"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/a;->getProcessFrameSec()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/a;->getDetailAlgorithmStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->isNotEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "type"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->algorithmType()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "total_ms"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->totalMs()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "convert_type_ms"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->convertTypeMs()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "process_frame_ms"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->processFrameMs()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "total_avg"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->totalAvgMs()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "total_max"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->totalMaxMs()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "convert_type_avg"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->convertTypeAvgMs()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "convert_type_max"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->convertTypeMaxMs()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "process_frame_avg"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->processFrameAvgMs()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "process_frame_max"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->processFrameMaxMs()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/a;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "process_frame_num"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->processFrameNumber()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "skip_frame_num"

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->skipFrameNumber()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    const-string v1, "detail_stats"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "EditorSdk2"

    const-string v2, "AlgorithmStats Exception in serializeToMap"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
