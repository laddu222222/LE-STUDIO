.class public Lcom/kwai/video/editorsdk2/ae;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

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

    const-string p1, "%.4f"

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

.method public a()Ljava/util/Map;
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "set_project_cost_avg_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ae;->e()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/ae;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "set_project_cost_p5_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ae;->b()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/ae;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "set_project_cost_p50_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ae;->c()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/ae;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "set_project_cost_p95_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ae;->d()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/ae;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "load_set_project_cost_avg_ms"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->loadSetProjectCostMs()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->average()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "load_set_project_cost_p5_ms"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->loadSetProjectCostMs()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile5()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "load_set_project_cost_p50_ms"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->loadSetProjectCostMs()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile50()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "load_set_project_cost_p95_ms"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->loadSetProjectCostMs()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile95()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "avg"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p5"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p50"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p95"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "load_set_project_count"

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->loadSetProjectCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "load_set_project_cost_max"

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->maxLoadSetProjectCost()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "EditorSdk2"

    const-string v2, "SetProjectStats Exception in serializeToMap"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->setProjectCostMs()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile5()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->setProjectCostMs()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile50()D

    move-result-wide v0

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->setProjectCostMs()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile95()D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ae;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;->setProjectCostMs()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->average()D

    move-result-wide v0

    return-wide v0
.end method
