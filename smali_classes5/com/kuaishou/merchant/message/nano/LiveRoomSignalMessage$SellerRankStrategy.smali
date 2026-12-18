.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SellerRankStrategy"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;


# instance fields
.field public userGuideDayMaxCount:I

.field public userGuideIntervalMillis:I

.field public userGuideRoomMaxCount:I

.field public userGuideUpdateDelayMillis:[J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
    .locals 2

    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
    .locals 1

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideRoomMaxCount:I

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideDayMaxCount:I

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideIntervalMillis:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    array-length v4, v3

    if-ge v1, v4, :cond_0

    aget-wide v4, v3, v1

    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v0, v2

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideRoomMaxCount:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideDayMaxCount:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideIntervalMillis:I

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0x18

    if-eq v0, v1, :cond_2

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideIntervalMillis:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideDayMaxCount:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideRoomMaxCount:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v1

    move v3, v2

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    if-nez v1, :cond_6

    move v4, v2

    goto :goto_2

    :cond_6
    array-length v4, v1

    :goto_2
    add-int/2addr v3, v4

    new-array v5, v3, [J

    if-eqz v4, :cond_7

    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_3
    if-ge v4, v3, :cond_8

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v1

    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    iput-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto :goto_0

    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    if-nez v1, :cond_a

    move v3, v2

    goto :goto_4

    :cond_a
    array-length v3, v1

    :goto_4
    add-int/2addr v0, v3

    new-array v4, v0, [J

    if-eqz v3, :cond_b

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_5
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_c

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v1

    aput-wide v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    aput-wide v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    goto/16 :goto_0

    :cond_d
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideUpdateDelayMillis:[J

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-wide v2, v1, v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideRoomMaxCount:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideDayMaxCount:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStrategy;->userGuideIntervalMillis:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
