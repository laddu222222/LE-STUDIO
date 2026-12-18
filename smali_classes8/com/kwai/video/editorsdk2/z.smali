.class public Lcom/kwai/video/editorsdk2/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

.field public b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

.field public c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

.field public d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:D

.field public l:D

.field public m:Z

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/kwai/video/editorsdk2/ae;

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/video/editorsdk2/ae;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;ILjava/util/Map;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;",
            ">;",
            "Lcom/kwai/video/editorsdk2/ae;",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/z;->f:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/z;->g:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/z;->h:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/z;->i:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/z;->k:D

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/z;->l:D

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/z;->p:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/z;->q:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/z;->r:Lcom/kwai/video/editorsdk2/ae;

    iput-object p7, p0, Lcom/kwai/video/editorsdk2/z;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    iput-object p4, p0, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    iput-object p6, p0, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    iput-object p5, p0, Lcom/kwai/video/editorsdk2/z;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    iput p8, p0, Lcom/kwai/video/editorsdk2/z;->e:I

    iput-object p9, p0, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    invoke-virtual {p5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->lowMemoryMode()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/z;->j:Z

    invoke-virtual {p5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->processCpuAvgUsage()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/z;->f:J

    invoke-virtual {p5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->processMemoryAvgSizeKb()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/z;->g:J

    invoke-virtual {p5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->smartCoverDumpCost()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/z;->k:D

    invoke-virtual {p5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->smartCoverAnalyzeCost()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/z;->l:D

    invoke-virtual {p5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->smartCoverFinish()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/z;->m:Z

    iput-object p10, p0, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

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

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/z;->h:J

    return-void
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/z;->i:J

    return-void
.end method

.method public getDecoderStats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/z;->p:Ljava/util/List;

    return-object v0
.end method

.method public getEditorSDKVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraPreviewKeyValue()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/z;->s:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getProjectStats()Lcom/kwai/video/editorsdk2/ae;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/z;->r:Lcom/kwai/video/editorsdk2/ae;

    return-object v0
.end method

.method public getRenderStats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/z;->q:Ljava/util/List;

    return-object v0
.end method

.method public insertExtraKeyValueIntoPreviewStats(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/z;->s:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/z;->s:Ljava/util/Map;

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/z;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public serializeToMap()Ljava/util/Map;
    .locals 35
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

    const-string v2, "enable_westeros_tetris"

    const-string v3, "ext_param"

    const-string v4, "enable_effect_parser_opt"

    const-string v5, "enable_dynamic_partial_update_project"

    const-string v6, "enable_update_project_perf_opt"

    const-string/jumbo v7, "preview_enable_tetris"

    const-string v8, "enable_cge_program_cache"

    const-string/jumbo v9, "preview_enable_cge_core"

    const-string v10, "enable_render_graph"

    const-string v11, "enable_wgpu"

    const-string v12, "detail"

    :try_start_0
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v2

    const/4 v15, 0x0

    :goto_0
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->janksSize()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v3

    const-string/jumbo v3, "preview_time"

    if-ge v15, v2, :cond_0

    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v18, v4

    const-string v4, "is_big_jank"

    move-object/from16 v19, v5

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v5, v15}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->janks(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewJankStats;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewJankStats;->isBigJank()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "playback_pts"

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v5, v15}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->janks(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewJankStats;

    move-result-object v5

    move-object/from16 v20, v6

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewJankStats;->playbackPts()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v4, v15}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->janks(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewJankStats;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewJankStats;->previewTime()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "jank_time"

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v4, v15}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->janks(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewJankStats;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewJankStats;->jankTime()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "jank_stutter_time"

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v4, v15}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->janks(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewJankStats;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewJankStats;->jankStutterTime()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    goto/16 :goto_0

    :cond_0
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "janks"

    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "normal_jank_count"

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->normalJankCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "big_jank_count"

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->bigJankCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "stutter1"

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->stutter1()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "stutter2"

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->stutter2()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "render_fps"

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->renderFps()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->previewTime()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->detail()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "preview_stutter_stats"

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "process_cpu_avg_usage"

    iget-wide v4, v1, Lcom/kwai/video/editorsdk2/z;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "process_memory_avg_size_KB"

    iget-wide v4, v1, Lcom/kwai/video/editorsdk2/z;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v7

    move-object/from16 v26, v8

    move-object/from16 v29, v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v27, 0x0

    :goto_1
    iget-object v9, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStatsSize()I

    move-result v9

    move-object/from16 v30, v10

    if-ge v6, v9, :cond_8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v10, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->seekType()I

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v31, v11

    const-string/jumbo v11, "seek_type"

    move-object/from16 v32, v2

    const/4 v2, 0x1

    if-ne v10, v2, :cond_2

    :try_start_2
    const-string v2, "continuous"

    invoke-interface {v9, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "expect_nb_frames"

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v10, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->expectNbFrames()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "got_nb_frames"

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v10, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->gotNbFrames()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "render_nb_frames"

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v10, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->renderNbTimes()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->seekDiretion()I

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_1

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->timeUsed()D

    move-result-wide v10

    add-double/2addr v14, v10

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->gotNbFrames()I

    move-result v2

    add-int/2addr v4, v2

    goto/16 :goto_2

    :cond_1
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->seekDiretion()I

    move-result v2

    const/4 v10, 0x2

    if-ne v2, v10, :cond_5

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->timeUsed()D

    move-result-wide v10

    add-double v21, v21, v10

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->gotNbFrames()I

    move-result v2

    add-int/2addr v5, v2

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->seekType()I

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "normal"

    invoke-interface {v9, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->seekDiretion()I

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_3

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->timeUsed()D

    move-result-wide v10

    add-double v24, v24, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->seekDiretion()I

    move-result v2

    const/4 v10, 0x2

    if-ne v2, v10, :cond_5

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->timeUsed()D

    move-result-wide v10

    add-double v27, v27, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    const-string v2, "internal"

    invoke-interface {v9, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->seekDiretion()I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v10, "seek_direction"

    if-nez v2, :cond_6

    :try_start_3
    const-string/jumbo v2, "nomove"

    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v2, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->seekDiretion()I

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_7

    const-string v2, "forward"

    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const-string v2, "backward"

    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string/jumbo v2, "time_range_start"

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v10, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->timeRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "time_range_duration"

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v10, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->timeRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "time_used"

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/z;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;

    invoke-virtual {v10, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;->seekStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->timeUsed()D

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v2, v32

    goto/16 :goto_1

    :cond_8
    move-object/from16 v32, v2

    move-object/from16 v31, v11

    const-string/jumbo v2, "seek_stats"

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpl-double v6, v14, v2

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v33, 0x4034000000000000L    # 20.0

    if-lez v6, :cond_9

    int-to-double v2, v4

    mul-double v14, v14, v33

    div-double/2addr v2, v14

    add-double/2addr v2, v9

    const-wide v14, 0x3fb999999999999aL    # 0.1

    goto :goto_4

    :cond_9
    move-wide v14, v2

    const-wide/16 v2, 0x0

    :goto_4
    cmpl-double v4, v21, v14

    if-lez v4, :cond_a

    int-to-double v4, v5

    mul-double v21, v21, v33

    div-double v4, v4, v21

    add-double/2addr v4, v9

    goto :goto_5

    :cond_a
    const-wide/16 v4, 0x0

    :goto_5
    const-wide v9, 0x408f400000000000L    # 1000.0

    if-lez v7, :cond_b

    mul-double v24, v24, v9

    int-to-double v6, v7

    div-double v24, v24, v6

    move-wide/from16 v6, v24

    goto :goto_6

    :cond_b
    const-wide/16 v6, 0x0

    :goto_6
    if-lez v8, :cond_c

    mul-double v27, v27, v9

    int-to-double v8, v8

    div-double v27, v27, v8

    move-wide/from16 v8, v27

    goto :goto_7

    :cond_c
    const-wide/16 v8, 0x0

    :goto_7
    const-string v10, "fw_continue_seek_score"

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v13, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bw_continue_seek_score"

    invoke-virtual {v1, v4, v5}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "fw_seek_avg_ms"

    invoke-virtual {v1, v6, v7}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bw_seek_avg_ms"

    invoke-virtual {v1, v8, v9}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/z;->getDecoderStats()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_10

    if-nez v6, :cond_d

    const-string v9, "max_decoding_count"

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;

    invoke-interface {v10}, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;->getMaxDecodingCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v13, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "max_decoding_pixel"

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;

    invoke-interface {v10}, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;->getMaxDecodingPixel()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v13, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;

    invoke-interface {v9}, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;->getDecoderAvgMs()D

    move-result-wide v9

    add-double/2addr v4, v9

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;

    invoke-interface {v9}, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;->serializeToMap()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;

    invoke-interface {v9}, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;->getDecoderType()Ljava/lang/String;

    move-result-object v9

    const-string v10, "HW"

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;

    invoke-interface {v9}, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;->getCodecName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "h264"

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/4 v7, 0x1

    :cond_e
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;

    invoke-interface {v9}, Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;->getFinalTVDType()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "null"

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    const/4 v8, 0x1

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_10
    const-string v6, "decoder_stats"

    invoke-interface {v13, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_9
    iget-object v9, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStatsSize()I

    move-result v9

    if-ge v6, v9, :cond_12

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v10, "codecId"

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v11, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->codecId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "duration"

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v11, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->duration()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "sampleRate"

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v11, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->sampleRate()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "channel"

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v11, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->channel()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "nbStream"

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v11, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nbStream()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "streamIndex"

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v11, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->streamIndex()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "sampleFormat"

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v11, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->sampleFormat()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "isNetworkStream"

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v11, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->isNetworkStream()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "stutterCount"

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v11, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->stutterCount()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "firstFrameCost"

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v11, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->firstFrameCost()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v10, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->isNetworkStream()Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/z;->o:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;

    invoke-virtual {v10, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->networkStreamStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->serializeNetworkStatsToMap(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;Ljava/util/Map;)V

    :cond_11
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_12
    const-string v6, "audio_decoder_stats"

    invoke-interface {v13, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/z;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->detail()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] decoder_avg_ms_total="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] decoder_avg_ms_total=0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_a
    move-object/from16 v3, v32

    invoke-interface {v3, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/z;->getRenderStats()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_15

    if-nez v4, :cond_14

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->serializeToMap()Ljava/util/Map;

    move-result-object v5

    const-string v6, "create_view_cost_ms"

    iget-wide v9, v1, Lcom/kwai/video/editorsdk2/z;->h:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "before_onattached_cost_ms"

    iget-wide v9, v1, Lcom/kwai/video/editorsdk2/z;->i:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->serializeToMap()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_15
    const-string/jumbo v4, "render_stats"

    invoke-interface {v13, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_16

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    const-string/jumbo v4, "project_has_ve_sharpen_filter"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getProjectHasVESharpenFilter()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "ve_sharpen_filter_device_performance"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getVESharpenFilterDevicePerformance()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "project_has_westeros_param"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getProjectHasWesterosParam()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "project_has_westeros_beauty_filter_param"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getProjectHasWesterosBeautyFilterParam()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "project_has_westeros_make_up_param"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getProjectHasWesterosMakeUpParam()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "project_has_westeros_body_slimming_param"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getProjectHasWesterosBodySlimmingParam()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "project_has_westeros_face_magic_param"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getProjectHasWesterosFaceMagicParam()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "project_use_algo_render_opt"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getProjectUseAlgoRenderOpt()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "timeline_has_lyric"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getTimelineHasLyric()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "timeline_contain_nested_stack"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getTimelineContainNestedStack()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "render_use_ae"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getRenderUseAE()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "simple_render"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getSimpleRender()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "cutout_type"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getCutoutType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enable_multi_thread"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getProtobufStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->enableMultiThread()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enable_multi_thread_fence"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getProtobufStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->enableMultiThreadFence()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enable_multi_thread_schedule_opt"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;

    invoke-interface {v2}, Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;->getProtobufStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->enableMultiThreadScheduleOpt()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->s:Ljava/util/Map;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    const-string/jumbo v2, "set_project_stats"

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/z;->getProjectStats()Lcom/kwai/video/editorsdk2/ae;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/ae;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cpu_board"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getBoardPlatform()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "device_model"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "editor_sdk_version"

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/z;->getEditorSDKVersion()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "preview_limit_short_edge"

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/z;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->previewLimitShortEdge()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "preview_limit_long_edge"

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/z;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->previewLimitLongEdge()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "track_asset_size"

    iget v3, v1, Lcom/kwai/video/editorsdk2/z;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "tvd_buffer_capacity"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getGlobalMultiTvdBufferCapacity()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "editor_memory_stretch"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMemoryStretch()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "low_memory_mode"

    iget-boolean v3, v1, Lcom/kwai/video/editorsdk2/z;->j:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "smart_cover_dump_cost"

    iget-wide v3, v1, Lcom/kwai/video/editorsdk2/z;->k:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "smart_cover_analyze_cost"

    iget-wide v3, v1, Lcom/kwai/video/editorsdk2/z;->l:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "smart_cover_finish"

    iget-boolean v3, v1, Lcom/kwai/video/editorsdk2/z;->m:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    if-eqz v2, :cond_19

    const-string/jumbo v3, "playback_mode"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->playbackMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "timeline_count"

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/z;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->timelineCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enable_decode_invalid_data"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getGlobalEnableDecodeInvalidData()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_server_album_orign_video"

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/z;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->isServerAlbumOrignVideo()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "template_sub_type"

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/z;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->templateSubType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->stackRenderStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v4, "stack_render_strategy"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->stackRenderStrategy()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "stack_need_sdk_render_count"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->stackNeedSdkRenderCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "gap_need_sdk_render_count"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->gapNeedSdkRenderCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "text_need_cutout_count"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->textNeedCutoutCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "frame_delay_ms"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->frameDelayMs()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "frame_process_cost_ms"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->frameProcessCostMs()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "render_cost_ms"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->renderCostMs()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "algorithm_cost_ms"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->algorithmCostMs()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "avg_frame_delay_count"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->avgFrameDelayCount()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "render_stage_depth"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->renderStageDepth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "avg_frame_merge_count"

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->avgFrameMergeCount()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "stack_render_stats"

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v2, "enable_composition_in_sdk"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableSDKComposition()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    move-object/from16 v5, v31

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    move-object/from16 v5, v30

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    move-object/from16 v5, v29

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    move-object/from16 v5, v26

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    move-object/from16 v5, v23

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    move-object/from16 v5, v20

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    move-object/from16 v5, v19

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    move-object/from16 v5, v18

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    move-object/from16 v5, v17

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    move-object/from16 v5, v16

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enable_merge_westeros_graph"

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    const-string v6, "enable_merge_westeros_graph"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "westeros_tetris_thread"

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/z;->n:Ljava/util/Map;

    const-string/jumbo v6, "westeros_tetris_thread"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v3, "preview_option_stats"

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v2, "enable_decoder_reuse_fix"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableDecoderReuseFix()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/z;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;->serializedMetrics()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/z;->d:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;->serializedMetrics()Ljava/lang/String;

    move-result-object v3

    const-class v4, Ljava/util/Map;

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_1b

    const-string v3, "metrics"

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v2, "enable_fix_preview_exit_anr"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableFixPreviewExitANR()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enable_async_decode"

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableAsyncDecode(Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v13, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enable_thread_decode"

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableThreadDecode(Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "editorEnableMediacodecDecoderFrameCheck"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorEnableMediacodecFrameCheck()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "editorEnableAlgorithmStatsReport"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorEnableAlgorithmStatsReport()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enableEditorOpenFileOpt"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableEditorOpenFileOpt()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enablePreCreateMediaCodecH264Decoder"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnablePreCreateMediaCodecH264Decoder()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enablePreLoadJNI"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnablePreLoadJNI()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_20

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnablePreCreateMediaCodecH264Decoder()Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v7, :cond_1c

    invoke-static {}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->hasStatsToReport()Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    if-eq v2, v3, :cond_1c

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "create_decoder_cost_ms"

    invoke-static {}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->getCost()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "wait_to_reuse_time_ms"

    invoke-static {}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->getWaitTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "decoder_reuse_result"

    invoke-static {}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->getDecoderReuse()Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "pre_create_mediacodec_h264_stats"

    invoke-interface {v13, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    if-ne v2, v3, :cond_1c

    invoke-static {}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->clearStats()V

    :cond_1c
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-static {}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getCreateProjectCostMsAndCount()Ljava/util/HashMap;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v7, "cost_ms"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "count"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1d
    const-string v3, "create_project_stats"

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getLoadProjectCostMs()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v15, 0x0

    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v15, v4, :cond_1f

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-ge v15, v4, :cond_1e

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    add-int/lit8 v15, v15, 0x1

    goto :goto_f

    :cond_1f
    const-string v2, "load_project_stats_cost_ms"

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "create_mediacodec_decoder_cost_ms"

    invoke-static {}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getCreateMediaCodecDecoderAvgMsNative()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "find_stream_info_cost_ms"

    invoke-static {}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getFindInfoStreamAvgMsNative()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/editorsdk2/z;->a(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v2, "first_frame_stats "

    invoke-static {}, Lcom/kwai/video/editorsdk2/logger/EditorStartUpLogger;->getStats()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v13

    :catch_0
    move-exception v0

    move-object v2, v0

    const-string v3, "EditorSdk2"

    const-string v4, "PreviewPlayerDetailedStats Exception in serializeToMap"

    invoke-static {v3, v4, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    return-object v2
.end method
