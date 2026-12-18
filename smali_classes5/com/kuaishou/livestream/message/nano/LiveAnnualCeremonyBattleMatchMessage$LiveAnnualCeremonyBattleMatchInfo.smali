.class public final Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveAnnualCeremonyBattleMatchInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;


# instance fields
.field public activityId:J

.field public authorId1:J

.field public authorId2:J

.field public batchId:J

.field public laneId:J

.field public laneType:I

.field public matchId:J

.field public roundId:J

.field public subLaneType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->matchId:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->batchId:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->activityId:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->roundId:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->laneId:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->laneType:I

    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->subLaneType:I

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->authorId1:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->authorId2:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->matchId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->batchId:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->activityId:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v5, 0x3

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->roundId:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    const/4 v5, 0x4

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->laneId:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    const/4 v5, 0x5

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->laneType:I

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->subLaneType:I

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->authorId1:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_7

    const/16 v5, 0x8

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->authorId2:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_8

    const/16 v3, 0x9

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x8

    if-eq v0, v1, :cond_9

    const/16 v1, 0x10

    if-eq v0, v1, :cond_8

    const/16 v1, 0x18

    if-eq v0, v1, :cond_7

    const/16 v1, 0x20

    if-eq v0, v1, :cond_6

    const/16 v1, 0x28

    if-eq v0, v1, :cond_5

    const/16 v1, 0x30

    if-eq v0, v1, :cond_4

    const/16 v1, 0x38

    if-eq v0, v1, :cond_3

    const/16 v1, 0x40

    if-eq v0, v1, :cond_2

    const/16 v1, 0x48

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->authorId2:J

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->authorId1:J

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->subLaneType:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->laneType:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->laneId:J

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->roundId:J

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->activityId:J

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->batchId:J

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->matchId:J

    goto :goto_0

    :cond_a
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->matchId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->batchId:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->activityId:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->roundId:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->laneId:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->laneType:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->subLaneType:I

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->authorId1:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAnnualCeremonyBattleMatchMessage$LiveAnnualCeremonyBattleMatchInfo;->authorId2:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
