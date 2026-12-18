.class public interface abstract Lcom/kwai/video/editorsdk2/ThumbnailGeneratorDecoderStats;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract getDecoderAvgMs()D
.end method

.method public abstract getDecoderPercentile50Ms()D
.end method

.method public abstract getDecoderPercentile5Ms()D
.end method

.method public abstract getDecoderPercentile95Ms()D
.end method

.method public abstract getDecoderType()Ljava/lang/String;
.end method

.method public abstract getEnableMediaservedMemoryReduce()Z
.end method

.method public abstract getFrameRate()D
.end method

.method public abstract getHeight()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract serializeToMapForThumbnail()Ljava/util/Map;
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
