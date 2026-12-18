.class public Lcom/kwai/video/editorsdk2/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;

.field public d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ab;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ab;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ab;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ab;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/ab;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ab;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;

    return-void
.end method

.method public a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ab;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    return-void
.end method

.method public getJson()Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ab;->serializeToMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRealtimeStats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ab;->b:Ljava/util/List;

    return-object v0
.end method

.method public insertExtraKeyValueIntoRealtimeStats(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ab;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;

    invoke-interface {v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;->insertKeyValueIntoRealtimeStats(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public serializeToMap()Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/kwai/video/editorsdk2/ab;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3}, Ljava/lang/String;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    iget-object v6, v1, Lcom/kwai/video/editorsdk2/ab;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v7, v6, :cond_4

    iget-object v6, v1, Lcom/kwai/video/editorsdk2/ab;->b:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;

    invoke-interface {v6}, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;->serializeToMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;->getStutterCount()I

    move-result v4

    add-int/2addr v8, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;->getStutterPositions()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;->isContinuePlaying()Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v6}, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;->getPlayFps()D

    move-result-wide v4

    move/from16 v20, v8

    move/from16 v21, v9

    invoke-interface {v6}, Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;->getRenderFps()D

    move-result-wide v8

    add-double/2addr v10, v4

    add-double/2addr v12, v8

    const-wide/16 v18, 0x0

    cmpg-double v6, v14, v18

    if-gtz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :goto_1
    move-wide v14, v4

    move-wide/from16 v4, v16

    cmpg-double v6, v4, v18

    if-gtz v6, :cond_2

    move-wide/from16 v16, v8

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide/from16 v16, v4

    :goto_2
    move/from16 v9, v21

    goto :goto_3

    :cond_3
    move/from16 v20, v8

    move-wide/from16 v4, v16

    const-wide/16 v18, 0x0

    :goto_3
    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v20

    goto :goto_0

    :cond_4
    move-wide/from16 v4, v16

    const-string v3, "editor_qos_stats"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "stutter_count"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v9, :cond_5

    const-string v2, "aver_play_fps"

    int-to-double v6, v9

    div-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "aver_render_fps"

    div-double/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "min_play_fps"

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "min_render_fps"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/ab;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;->viewData()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/ab;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;->viewData(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStats;

    move-result-object v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "name"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStats;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "start_time"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStats;->startTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "serialized"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStats;->serialized()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "custom_view"

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/ab;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;->diagnoseStatsSize()I

    move-result v2

    if-lez v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    :goto_5
    iget-object v5, v1, Lcom/kwai/video/editorsdk2/ab;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;->diagnoseStatsSize()I

    move-result v5

    if-ge v4, v5, :cond_8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v1, Lcom/kwai/video/editorsdk2/ab;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    invoke-virtual {v6, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;->diagnoseStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DiagnoseStats;

    move-result-object v6

    const-string/jumbo v7, "time"

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DiagnoseStats;->epochTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "symptom"

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DiagnoseStats;->symptom()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v3

    :goto_6
    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DiagnoseStats;->diagnoseReasonsSize()I

    move-result v9

    if-ge v8, v9, :cond_7

    invoke-virtual {v6, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DiagnoseStats;->diagnoseReasons(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    const-string/jumbo v8, "reason"

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "evidence"

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DiagnoseStats;->evidence()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    const-string v3, "diagnose"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/ab;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;->serializedMetrics()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/ab;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;->serializedMetrics()Ljava/lang/String;

    move-result-object v3

    const-class v4, Ljava/util/Map;

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_a

    const-string v3, "metrics"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "EditorSdk2"

    const-string v3, "PreviewPlayerQosInfo Exception in getJson:"

    invoke-static {v2, v3, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method
