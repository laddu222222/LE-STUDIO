.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;


# instance fields
.field public author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public batchSize:I

.field public changeVoiceTypeId:J

.field public clientTimestamp:J

.field public combineStream:Z

.field public comboCount:I

.field public comboEffectiveKey:Ljava/lang/String;

.field public deviceHash:Ljava/lang/String;

.field public displayExtendMillis:J

.field public effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

.field public effectiveKey:Ljava/lang/String;

.field public expireDuration:J

.field public giftId:I

.field public giftType:J

.field public id:Ljava/lang/String;

.field public isAnonymous:Z

.field public isDrawingGift:Z

.field public isFromWheelDecide:Z

.field public isKoi:Z

.field public isOpenArrowRedPack:Z

.field public liveAssistantType:I

.field public magicFaceId:J

.field public mergeKey:Ljava/lang/String;

.field public onlyDisplayInSlot:Z

.field public rank:I

.field public senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public slotDisplayDuration:J

.field public slotPos:I

.field public sortRank:J

.field public starLevel:I

.field public styleType:I

.field public subStarLevel:I

.field public time:J

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
    .locals 5

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->time:J

    const/4 v4, 0x0

    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftId:I

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->sortRank:J

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->batchSize:I

    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboCount:I

    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->rank:I

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->expireDuration:J

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->clientTimestamp:J

    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isDrawingGift:Z

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->magicFaceId:J

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotDisplayDuration:J

    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->starLevel:I

    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->liveAssistantType:I

    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->subStarLevel:I

    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->styleType:I

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotPos:I

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->displayExtendMillis:J

    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isOpenArrowRedPack:Z

    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isKoi:Z

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isFromWheelDecide:Z

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftType:J

    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->combineStream:Z

    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->onlyDisplayInSlot:Z

    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isAnonymous:Z

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->changeVoiceTypeId:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->time:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftId:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->sortRank:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->batchSize:I

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboCount:I

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->rank:I

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->expireDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->clientTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isDrawingGift:Z

    if-eqz v1, :cond_b

    const/16 v3, 0xc

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->magicFaceId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotDisplayDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->starLevel:I

    if-eqz v1, :cond_e

    const/16 v3, 0xf

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->liveAssistantType:I

    if-eqz v1, :cond_f

    const/16 v3, 0x10

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->subStarLevel:I

    if-eqz v1, :cond_10

    const/16 v3, 0x11

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->styleType:I

    if-eqz v1, :cond_11

    const/16 v3, 0x12

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x13

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotPos:I

    if-eqz v1, :cond_13

    const/16 v3, 0x14

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->displayExtendMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    const/16 v1, 0x15

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isOpenArrowRedPack:Z

    if-eqz v1, :cond_15

    const/16 v3, 0x16

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isKoi:Z

    if-eqz v1, :cond_16

    const/16 v3, 0x17

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    if-eqz v1, :cond_17

    const/16 v3, 0x18

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isFromWheelDecide:Z

    if-eqz v1, :cond_18

    const/16 v3, 0x19

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftType:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_19

    const/16 v1, 0x1a

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->combineStream:Z

    if-eqz v1, :cond_1a

    const/16 v3, 0x1b

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->onlyDisplayInSlot:Z

    if-eqz v1, :cond_1b

    const/16 v3, 0x1c

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isAnonymous:Z

    if-eqz v1, :cond_1c

    const/16 v3, 0x1d

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v1, :cond_1d

    const/16 v3, 0x1e

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    if-eqz v1, :cond_1e

    const/16 v3, 0x1f

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/16 v1, 0x20

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const/16 v1, 0x21

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->changeVoiceTypeId:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_21

    const/16 v3, 0x22

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->changeVoiceTypeId:J

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isAnonymous:Z

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->onlyDisplayInSlot:Z

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->combineStream:Z

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftType:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isFromWheelDecide:Z

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isKoi:Z

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isOpenArrowRedPack:Z

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->displayExtendMillis:J

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotPos:I

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->styleType:I

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->subStarLevel:I

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->liveAssistantType:I

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->starLevel:I

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotDisplayDuration:J

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->magicFaceId:J

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isDrawingGift:Z

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->clientTimestamp:J

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->expireDuration:J

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->rank:I

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboCount:I

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->batchSize:I

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->sortRank:J

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftId:I

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->time:J

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_22
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_22
        0xa -> :sswitch_21
        0x12 -> :sswitch_20
        0x18 -> :sswitch_1f
        0x20 -> :sswitch_1e
        0x28 -> :sswitch_1d
        0x32 -> :sswitch_1c
        0x38 -> :sswitch_1b
        0x40 -> :sswitch_1a
        0x48 -> :sswitch_19
        0x50 -> :sswitch_18
        0x58 -> :sswitch_17
        0x60 -> :sswitch_16
        0x68 -> :sswitch_15
        0x70 -> :sswitch_14
        0x78 -> :sswitch_13
        0x80 -> :sswitch_12
        0x88 -> :sswitch_11
        0x90 -> :sswitch_10
        0x9a -> :sswitch_f
        0xa0 -> :sswitch_e
        0xa8 -> :sswitch_d
        0xb0 -> :sswitch_c
        0xb8 -> :sswitch_b
        0xc2 -> :sswitch_a
        0xc8 -> :sswitch_9
        0xd0 -> :sswitch_8
        0xd8 -> :sswitch_7
        0xe0 -> :sswitch_6
        0xe8 -> :sswitch_5
        0xf2 -> :sswitch_4
        0xfa -> :sswitch_3
        0x102 -> :sswitch_2
        0x10a -> :sswitch_1
        0x110 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->id:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->time:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftId:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->sortRank:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->mergeKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->batchSize:I

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboCount:I

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->rank:I

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->expireDuration:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->clientTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isDrawingGift:Z

    if-eqz v0, :cond_b

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->magicFaceId:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotDisplayDuration:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_d
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->starLevel:I

    if-eqz v0, :cond_e

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_e
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->liveAssistantType:I

    if-eqz v0, :cond_f

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_f
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->subStarLevel:I

    if-eqz v0, :cond_10

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_10
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->styleType:I

    if-eqz v0, :cond_11

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x13

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->deviceHash:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_12
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->slotPos:I

    if-eqz v0, :cond_13

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_13
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->displayExtendMillis:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_14

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_14
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isOpenArrowRedPack:Z

    if-eqz v0, :cond_15

    const/16 v2, 0x16

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_15
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isKoi:Z

    if-eqz v0, :cond_16

    const/16 v2, 0x17

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    if-eqz v0, :cond_17

    const/16 v2, 0x18

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_17
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isFromWheelDecide:Z

    if-eqz v0, :cond_18

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_18
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->giftType:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_19

    const/16 v0, 0x1a

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_19
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->combineStream:Z

    if-eqz v0, :cond_1a

    const/16 v2, 0x1b

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->onlyDisplayInSlot:Z

    if-eqz v0, :cond_1b

    const/16 v2, 0x1c

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1b
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->isAnonymous:Z

    if-eqz v0, :cond_1c

    const/16 v2, 0x1d

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_1d

    const/16 v2, 0x1e

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    if-eqz v0, :cond_1e

    const/16 v2, 0x1f

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x20

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->effectiveKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x21

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->comboEffectiveKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_20
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->changeVoiceTypeId:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_21

    const/16 v2, 0x22

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_21
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
