.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;


# instance fields
.field public batchSize:I

.field public broadcastInfo:Ljava/lang/String;

.field public containsRedPack:Z

.field public displayBanner:Z

.field public displayGif:Z

.field public exptag:Ljava/lang/String;

.field public fromLiveStreamId:Ljava/lang/String;

.field public fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public gifFramePerSencond:I

.field public gifUrlNew:[Ljava/lang/String;

.field public giftId:I

.field public serverExpTag:Ljava/lang/String;

.field public slotDisplayDuration:J

.field public titleV2:Ljava/lang/String;

.field public toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public token:Ljava/lang/String;

.field public useStyleV2:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->giftId:I

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->batchSize:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromLiveStreamId:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->slotDisplayDuration:J

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->exptag:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->broadcastInfo:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->displayBanner:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->displayGif:Z

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->gifUrlNew:[Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->useStyleV2:Z

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->titleV2:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->token:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->containsRedPack:Z

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->gifFramePerSencond:I

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->serverExpTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->giftId:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->batchSize:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromLiveStreamId:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromLiveStreamId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->slotDisplayDuration:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->exptag:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->exptag:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->broadcastInfo:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->broadcastInfo:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->displayBanner:Z

    if-eqz v1, :cond_8

    const/16 v4, 0x9

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->displayGif:Z

    if-eqz v1, :cond_9

    const/16 v4, 0xa

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->gifUrlNew:[Ljava/lang/String;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    move v4, v1

    move v5, v4

    :goto_0
    iget-object v6, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->gifUrlNew:[Ljava/lang/String;

    array-length v7, v6

    if-ge v1, v7, :cond_b

    aget-object v6, v6, v1

    if-eqz v6, :cond_a

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v4, v6

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_b
    add-int/2addr v0, v4

    mul-int/2addr v5, v2

    add-int/2addr v0, v5

    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->useStyleV2:Z

    if-eqz v1, :cond_d

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->titleV2:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->titleV2:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->token:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->token:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->containsRedPack:Z

    if-eqz v1, :cond_10

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->gifFramePerSencond:I

    if-eqz v1, :cond_11

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->serverExpTag:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->serverExpTag:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->serverExpTag:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->gifFramePerSencond:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->containsRedPack:Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->token:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->titleV2:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->useStyleV2:Z

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x5a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->gifUrlNew:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->gifUrlNew:[Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->displayGif:Z

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->displayBanner:Z

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->broadcastInfo:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->exptag:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->slotDisplayDuration:J

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromLiveStreamId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->batchSize:I

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->giftId:I

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_11
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x12 -> :sswitch_f
        0x18 -> :sswitch_e
        0x20 -> :sswitch_d
        0x2a -> :sswitch_c
        0x30 -> :sswitch_b
        0x3a -> :sswitch_a
        0x42 -> :sswitch_9
        0x48 -> :sswitch_8
        0x50 -> :sswitch_7
        0x5a -> :sswitch_6
        0x60 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x78 -> :sswitch_2
        0x80 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->giftId:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->batchSize:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromLiveStreamId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->fromLiveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->slotDisplayDuration:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->exptag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->exptag:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->broadcastInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->broadcastInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->displayBanner:Z

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->displayGif:Z

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->gifUrlNew:[Ljava/lang/String;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-lez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->gifUrlNew:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_b

    aget-object v2, v2, v0

    if-eqz v2, :cond_a

    const/16 v3, 0xb

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->useStyleV2:Z

    if-eqz v0, :cond_c

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->titleV2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xd

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->titleV2:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xe

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->token:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->containsRedPack:Z

    if-eqz v0, :cond_f

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_f
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->gifFramePerSencond:I

    if-eqz v0, :cond_10

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->serverExpTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x11

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfoOld;->serverExpTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
