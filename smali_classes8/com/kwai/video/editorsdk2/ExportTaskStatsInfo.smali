.class public interface abstract Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract getAlgorithmStats()Lcom/kwai/video/editorsdk2/ExportTaskAlgorithmStats;
.end method

.method public abstract getDecoderStats()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ExportTaskDecoderStats;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEditorSDKVersion()Ljava/lang/String;
.end method

.method public abstract getExportTaskStatsUnit()Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;
.end method

.method public abstract getExtraExportKeyValue()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExtraInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRenderStats()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ExportTaskRenderStats;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTemplateScore()D
.end method

.method public abstract getTemplateScoreVersion()D
.end method

.method public abstract insertExtraKeyValueIntoExportStats(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract serializeToDebugViewString()Ljava/lang/String;
.end method

.method public abstract serializeToMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
