.class public interface abstract Lcom/yxcorp/retrofit/region/RegionScheduler;
.super Ljava/lang/Object;


# virtual methods
.method public abstract enableScheduler()Z
.end method

.method public abstract getRegionInfo()Lcom/yxcorp/retrofit/region/config/RegionInfo;
.end method

.method public abstract getScheduledRouteType(Ljava/lang/String;)Lcom/google/common/base/Optional;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateRegionInfo(Lcom/yxcorp/retrofit/model/Region;)V
    .param p1    # Lcom/yxcorp/retrofit/model/Region;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract updateRegionInfo(Lcom/yxcorp/retrofit/region/config/RegionInfo;Ljava/lang/String;)V
    .param p1    # Lcom/yxcorp/retrofit/region/config/RegionInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
