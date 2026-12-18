.class public Lcom/yxcorp/retrofit/region/config/RegionInfo;
.super Ljava/lang/Object;


# instance fields
.field public mAPIMappings:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "api_mapping"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/region/config/APIMapping;",
            ">;"
        }
    .end annotation
.end field

.field public mRegion:Lcom/yxcorp/retrofit/model/Region;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "region"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAPIMappings()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/region/config/APIMapping;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/region/config/RegionInfo;->mAPIMappings:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getRegion()Lcom/google/common/base/Optional;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/retrofit/model/Region;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/region/config/RegionInfo;->mRegion:Lcom/yxcorp/retrofit/model/Region;

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0
.end method

.method public updateRegionInfo(Lcom/yxcorp/retrofit/model/Region;)V
    .locals 0
    .param p1    # Lcom/yxcorp/retrofit/model/Region;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/retrofit/region/config/RegionInfo;->mRegion:Lcom/yxcorp/retrofit/model/Region;

    return-void
.end method

.method public updateRegionInfo(Lcom/yxcorp/retrofit/region/config/RegionInfo;)V
    .locals 2
    .param p1    # Lcom/yxcorp/retrofit/region/config/RegionInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/region/config/RegionInfo;->getRegion()Lcom/google/common/base/Optional;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/retrofit/model/Region;

    invoke-direct {v1}, Lcom/yxcorp/retrofit/model/Region;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/model/Region;

    iput-object v0, p0, Lcom/yxcorp/retrofit/region/config/RegionInfo;->mRegion:Lcom/yxcorp/retrofit/model/Region;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/region/config/RegionInfo;->getAPIMappings()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/retrofit/region/config/RegionInfo;->mAPIMappings:Ljava/util/List;

    return-void
.end method
