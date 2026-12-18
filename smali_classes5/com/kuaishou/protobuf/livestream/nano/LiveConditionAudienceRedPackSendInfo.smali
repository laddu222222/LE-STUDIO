.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;


# instance fields
.field public customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

.field public displayDeadline:J

.field public extraInfo:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public lotteryTime:J

.field public queryLotteryDeadline:J

.field public queryLotteryMaxDelayDuration:J

.field public redPackId:Ljava/lang/String;

.field public redPackType:I

.field public senderInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public showResultDeadline:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;
    .locals 4

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->liveStreamId:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->redPackType:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->redPackId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->lotteryTime:J

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->senderInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->displayDeadline:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->queryLotteryDeadline:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->queryLotteryMaxDelayDuration:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->showResultDeadline:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->extraInfo:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->liveStreamId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->redPackType:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->redPackId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->redPackId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->lotteryTime:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->senderInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->displayDeadline:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->queryLotteryDeadline:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->queryLotteryMaxDelayDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->showResultDeadline:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->extraInfo:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;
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

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->extraInfo:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->showResultDeadline:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->queryLotteryMaxDelayDuration:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->queryLotteryDeadline:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->displayDeadline:J

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->senderInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->senderInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->senderInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->lotteryTime:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->redPackId:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :cond_3
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->redPackType:I

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->liveStreamId:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x10 -> :sswitch_9
        0x1a -> :sswitch_8
        0x20 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->liveStreamId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->liveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->redPackType:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->redPackId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->redPackId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->lotteryTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->senderInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->displayDeadline:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->queryLotteryDeadline:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->queryLotteryMaxDelayDuration:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->showResultDeadline:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->extraInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveConditionAudienceRedPackSendInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
