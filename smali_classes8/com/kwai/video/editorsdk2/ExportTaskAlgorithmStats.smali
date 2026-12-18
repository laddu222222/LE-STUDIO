.class public interface abstract Lcom/kwai/video/editorsdk2/ExportTaskAlgorithmStats;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract getConvertTypeSec()D
.end method

.method public abstract getDetailAlgorithmStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
.end method

.method public abstract getProcessFrameSec()D
.end method

.method public abstract getTotalCostSec()D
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
