.class public final Lcom/yxcorp/retrofit/chunk/ChunkEventManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/chunk/ChunkEventManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/retrofit/chunk/ChunkEventManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public chunkEventLog:Lcom/yxcorp/retrofit/chunk/IChunkEventLog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final chunkEventModel$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public chunkRecvCost:J

.field public chunkRecvIntervalCost:J

.field public chunkRecvIntervalStartTime:J

.field public chunkRecvStartTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->Companion:Lcom/yxcorp/retrofit/chunk/ChunkEventManager$Companion;

    const-string v0, "ChunkEventManager"

    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager$chunkEventModel$2;->INSTANCE:Lcom/yxcorp/retrofit/chunk/ChunkEventManager$chunkEventModel$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkEventModel$delegate:Lndc;

    return-void
.end method

.method public static final synthetic access$getTag$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic setupChunkEventCallback$default(Lcom/yxcorp/retrofit/chunk/ChunkEventManager;Lcom/yxcorp/retrofit/chunk/IChunkEventLog;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->setupChunkEventCallback(Lcom/yxcorp/retrofit/chunk/IChunkEventLog;)V

    return-void
.end method


# virtual methods
.method public final getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkEventModel$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    return-object v0
.end method

.method public final recordChunkDataRecvEndTime()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkRecvStartTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkRecvCost:J

    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "chunk.data\u8bfb\u53d6\u5b8c\u6210\uff0c\u8bb0\u5f55chunk.data\u7ed3\u675f\u65f6\u95f4\u6233\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",chunk.data\u8bfb\u53d6\u8017\u65f6\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkRecvCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final recordChunkDataRecvStartTime()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkRecvStartTime:J

    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "chunk.length\u8bfb\u53d6\u5b8c\u6210\uff0c\u8bb0\u5f55chunk.data\u5f00\u59cb\u63a5\u53d7\u65f6\u95f4\u6233\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final recordChunkEventWhenNext(JJ)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->updateNum(I)V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->updateBodySizeList(J)V

    iget-object p1, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkEventLog:Lcom/yxcorp/retrofit/chunk/IChunkEventLog;

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/retrofit/chunk/IChunkEventLog;->getRequestStartTime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    move-wide p1, v2

    :goto_0
    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object p1

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->updateTotalCost(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkEventLog:Lcom/yxcorp/retrofit/chunk/IChunkEventLog;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yxcorp/retrofit/chunk/IChunkEventLog;->getRequestStartTime()J

    move-result-wide v2

    :cond_2
    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->updateTotalCost(J)V

    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object p1

    iget-wide v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkRecvCost:J

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->updateRecvCost(J)V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object p1

    iget-wide v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkRecvIntervalCost:J

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->updateRecvIntervalCost(J)V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->updateDeserializeTimes(J)V

    sget-object p1, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->tag:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onNext(chunk.data)\u5b8c\u6210\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final recordChunkRecvIntervalEndTime()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkRecvIntervalStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkRecvIntervalStartTime:J

    sub-long v2, v0, v2

    :goto_0
    iput-wide v2, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkRecvIntervalCost:J

    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "chunk.length\u8bfb\u53d6\u5b8c\u6210\uff0c\u8bb0\u5f55\u5f53\u524dchunk\u95f4\u9694\u65f6\u95f4\u6233\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",chunk\u65f6\u95f4\u95f4\u9694\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkRecvIntervalCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final recordChunkRecvIntervalStartTime()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkRecvIntervalStartTime:J

    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "chunk.data\u56de\u8c03\u5b8c\u6210\uff0c\u8bb0\u5f55\u4e0b\u4e00\u4e2achunk\u95f4\u9694\u65f6\u95f4\u6233\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setupChunkEventCallback(Lcom/yxcorp/retrofit/chunk/IChunkEventLog;)V
    .locals 0
    .param p1    # Lcom/yxcorp/retrofit/chunk/IChunkEventLog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkEventLog:Lcom/yxcorp/retrofit/chunk/IChunkEventLog;

    return-void
.end method

.method public final updateChunkEventToApiEvent()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->chunkEventLog:Lcom/yxcorp/retrofit/chunk/IChunkEventLog;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yxcorp/retrofit/chunk/IChunkEventLog;->setChunkEventToApiEvent(Lcom/yxcorp/retrofit/model/ChunkEventLogModel;)V

    :cond_0
    return-void
.end method

.method public final updateUnpackingErrorCode(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yxcorp/retrofit/chunk/ChunkLengthFormatException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->updateUnpackingErrorCode(I)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object p1

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->updateUnpackingErrorCode(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object p1

    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Lcom/yxcorp/retrofit/model/ChunkEventLogModel;->updateUnpackingErrorCode(I)V

    :goto_0
    return-void
.end method
