.class public final Lcom/kwai/network/model/AiRewriteMsgData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aiRewriteClassificationModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiRewriteClassificationModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public estimateHandleTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/network/model/EstimateHandleTime;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public maxRetryTime:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;J)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiRewriteClassificationModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/EstimateHandleTime;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "estimateHandleTimeList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->aiRewriteClassificationModelList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/network/model/AiRewriteMsgData;->estimateHandleTimeList:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/network/model/AiRewriteMsgData;->maxRetryTime:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/network/model/AiRewriteMsgData;Ljava/util/List;Ljava/util/List;JILjava/lang/Object;)Lcom/kwai/network/model/AiRewriteMsgData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->aiRewriteClassificationModelList:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/network/model/AiRewriteMsgData;->estimateHandleTimeList:Ljava/util/List;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/kwai/network/model/AiRewriteMsgData;->maxRetryTime:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/network/model/AiRewriteMsgData;->copy(Ljava/util/List;Ljava/util/List;J)Lcom/kwai/network/model/AiRewriteMsgData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiRewriteClassificationModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/AiRewriteMsgData;->aiRewriteClassificationModelList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/EstimateHandleTime;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/AiRewriteMsgData;->estimateHandleTimeList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/network/model/AiRewriteMsgData;->maxRetryTime:J

    return-wide v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;J)Lcom/kwai/network/model/AiRewriteMsgData;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiRewriteClassificationModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/EstimateHandleTime;",
            ">;J)",
            "Lcom/kwai/network/model/AiRewriteMsgData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "estimateHandleTimeList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/network/model/AiRewriteMsgData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/network/model/AiRewriteMsgData;-><init>(Ljava/util/List;Ljava/util/List;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/network/model/AiRewriteMsgData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/network/model/AiRewriteMsgData;

    iget-object v1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->aiRewriteClassificationModelList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/network/model/AiRewriteMsgData;->aiRewriteClassificationModelList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->estimateHandleTimeList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/network/model/AiRewriteMsgData;->estimateHandleTimeList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/network/model/AiRewriteMsgData;->maxRetryTime:J

    iget-wide v5, p1, Lcom/kwai/network/model/AiRewriteMsgData;->maxRetryTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAiRewriteClassificationModelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiRewriteClassificationModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/AiRewriteMsgData;->aiRewriteClassificationModelList:Ljava/util/List;

    return-object v0
.end method

.method public final getEstimateHandleTimeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/EstimateHandleTime;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/AiRewriteMsgData;->estimateHandleTimeList:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxRetryTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/network/model/AiRewriteMsgData;->maxRetryTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/network/model/AiRewriteMsgData;->aiRewriteClassificationModelList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->estimateHandleTimeList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->maxRetryTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAiRewriteClassificationModelList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiRewriteClassificationModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->aiRewriteClassificationModelList:Ljava/util/List;

    return-void
.end method

.method public final setEstimateHandleTimeList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/EstimateHandleTime;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->estimateHandleTimeList:Ljava/util/List;

    return-void
.end method

.method public final setMaxRetryTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->maxRetryTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiRewriteMsgData(aiRewriteClassificationModelList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->aiRewriteClassificationModelList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", estimateHandleTimeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->estimateHandleTimeList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxRetryTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/network/model/AiRewriteMsgData;->maxRetryTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
