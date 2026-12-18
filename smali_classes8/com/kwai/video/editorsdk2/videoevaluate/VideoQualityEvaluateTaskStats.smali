.class public Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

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

.method public getEditorSDKVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraMapa()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->a:Ljava/util/Map;

    return-object v0
.end method

.method public getTranscodeCost()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->trancodeCost()D

    move-result-wide v0

    return-wide v0
.end method

.method public insertExtraKeyValue(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->a:Ljava/util/Map;

    return-void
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

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->trancodeCost()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v2, "transcode_cost"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->encodeCost()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "encode_cost"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->encodeCostMax()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "encode_cost_max"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->convertAvframeCost()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "convert_frame_cost"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->decodeCost()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "decode_cost"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->decodeCostMax()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "decode_cost_max"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->exportWidth()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "export_width"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->exportHeight()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "export_height"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->frameCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "frame_count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->outputFileSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "output_file_size"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->hasUnsupportEdit()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "has_unsupport_edit"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->x264Param()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "x264_param"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->x264Preset()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "x264_preset"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->timelineDescription()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "timeline_description"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->getEditorSDKVersion()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sdk_version"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->decoderStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->averageMs()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "decoder_avg_ms"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->percentile5()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "decoder_percentile_5_ms"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->percentile50()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "decoder_percentile_50_ms"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->percentile95()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "decoder_percentile_95_ms"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->width()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "width"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->height()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "height"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->timeIndex()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "time_index"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->frameRate()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "frame_rate"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->decoderType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->codecName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "decoder_type"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->module()Ljava/lang/String;

    move-result-object v6

    const-string v7, "module"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->decoderType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "decoder_config"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->isFieldContent()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "is_field_content"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->mcbbErrorCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "mcbb_error_code"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->errorAfterFrameDecoded()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "error_after_frame_decoded"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->averageIdrInterval()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "average_idr_interval"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->finalTvdType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "final_tvd_type"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->firstDecodedFrameCostMs()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "first_decoded_frame_cost_ms"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->refactorTvdType()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "refactor_tvd_type"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->maxDecodingCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "max_decoding_count"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->maxDecodingPixel()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "max_decoding_pixel"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    const-string v1, "decoder_stats"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
