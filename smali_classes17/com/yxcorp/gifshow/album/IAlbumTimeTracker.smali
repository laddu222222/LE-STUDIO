.class public interface abstract Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;
.super Ljava/lang/Object;


# virtual methods
.method public abstract enableRecordAlbumDataLoadCost()Z
.end method

.method public abstract repoLoadAllDataCost(J)V
.end method

.method public abstract repoLoadCostMap(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract repoLoadFirstPageDataCost(J)V
.end method

.method public abstract repoLoadFirstPageUiCost(J)V
.end method
