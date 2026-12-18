.class public Lcom/yxcorp/retrofit/model/ChunkEventLogModel;
.super Ljava/lang/Object;


# instance fields
.field public final bodySizeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chunk_body_size_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final deserializeCostList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chunk_deserialize_cost_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final isChunkResponse:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_chunk_response"
    .end annotation
.end field

.field public num:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chunk_num"
    .end annotation
.end field

.field public final recvCostList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chunk_recv_cost_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final recvIntervalCostList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chunk_recv_interval_cost_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final totalCostList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chunk_total_cost_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public unpackingErrorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chunk_unpacking_error_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->isChunkResponse:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->bodySizeList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->totalCostList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->recvIntervalCostList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->recvCostList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->deserializeCostList:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->unpackingErrorCode:I

    return-void
.end method


# virtual methods
.method public getBodySizeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->bodySizeList:Ljava/util/List;

    return-object v0
.end method

.method public getDeserializeCostList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->deserializeCostList:Ljava/util/List;

    return-object v0
.end method

.method public getNum()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->num:I

    return v0
.end method

.method public getRecvCostList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->recvCostList:Ljava/util/List;

    return-object v0
.end method

.method public getRecvIntervalCostList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->recvIntervalCostList:Ljava/util/List;

    return-object v0
.end method

.method public getTotalCostList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->totalCostList:Ljava/util/List;

    return-object v0
.end method

.method public getUnpackingErrorCode()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->unpackingErrorCode:I

    return v0
.end method

.method public isChunkResponse()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public updateBodySizeList(J)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->bodySizeList:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateDeserializeTimes(J)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->deserializeCostList:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateNum(I)V
    .locals 1

    iget v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->num:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->num:I

    return-void
.end method

.method public updateRecvCost(J)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->recvCostList:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateRecvIntervalCost(J)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->recvIntervalCostList:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateTotalCost(J)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->totalCostList:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateUnpackingErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->unpackingErrorCode:I

    return-void
.end method
