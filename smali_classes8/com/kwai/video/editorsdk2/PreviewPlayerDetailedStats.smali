.class public interface abstract Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract getDecoderStats()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerDecoderStats;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEditorSDKVersion()Ljava/lang/String;
.end method

.method public abstract getExtraPreviewKeyValue()Ljava/util/Map;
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

.method public abstract getProjectStats()Lcom/kwai/video/editorsdk2/ae;
.end method

.method public abstract getRenderStats()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertExtraKeyValueIntoPreviewStats(Ljava/util/Map;)V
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
