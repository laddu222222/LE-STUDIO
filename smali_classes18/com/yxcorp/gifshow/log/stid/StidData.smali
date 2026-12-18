.class public Lcom/yxcorp/gifshow/log/stid/StidData;
.super Ljava/lang/Object;


# instance fields
.field public mStExParams:Lorg/json/JSONObject;

.field public mStidClipped:Z

.field public mStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public mStidMerge:Ljava/lang/String;

.field public mStidMergeArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMerge:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStExParams:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMergeArray:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/log/stid/StidData;-><init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/stid/StidData;-><init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMerge:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStExParams:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMergeArray:Ljava/util/List;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMerge:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStExParams:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public getStExParams()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStExParams:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getStExParamsJsonString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStExParams:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStExParams:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getStidClipped()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidClipped:Z

    return v0
.end method

.method public getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    return-object v0
.end method

.method public getStidMerge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMerge:Ljava/lang/String;

    return-object v0
.end method

.method public getStidMergeArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMergeArray:Ljava/util/List;

    return-object v0
.end method

.method public setStExParams(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStExParams:Lorg/json/JSONObject;

    return-void
.end method

.method public setStidClipped(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidClipped:Z

    return-void
.end method

.method public setStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    return-void
.end method

.method public setStidMerge(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMerge:Ljava/lang/String;

    return-void
.end method

.method public setStidMergeArray(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMergeArray:Ljava/util/List;

    return-void
.end method

.method public toClippedStidPackage(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;
    .locals 6

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->getPathList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->getPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->getPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->getStidFilterConfig()Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;-><init>()V

    iget-object v2, p1, Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;->mCommonStid:Ljava/util/List;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->clippedStidContainer(Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;->mIsAddMergeArray:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMergeArray:Ljava/util/List;

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_2

    array-length v3, p1

    const/4 v4, 0x1

    if-lt v3, v4, :cond_2

    new-array v3, v4, [Ljava/lang/String;

    array-length v5, p1

    sub-int/2addr v5, v4

    aget-object p1, p1, v5

    aput-object p1, v3, v2

    iput-object v3, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stMergeArray:[Ljava/lang/String;

    :cond_2
    iget-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    if-eqz p1, :cond_3

    move-object v1, v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public toStidPackage()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;
    .locals 3

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMerge:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidMerge:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStExParamsJsonString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stExParams:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMergeArray:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stMergeArray:[Ljava/lang/String;

    :cond_0
    iget-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StidData{mStidContainer=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mStidMerge=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStidMerge:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mStExParams=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/stid/StidData;->mStExParams:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
