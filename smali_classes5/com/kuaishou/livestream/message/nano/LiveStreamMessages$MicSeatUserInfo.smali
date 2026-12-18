.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MicSeatUserInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo$MicSeatUserLevelAvatarFramePreference;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;


# instance fields
.field public avatarFramePreference:I

.field public displayKsCoin:Ljava/lang/String;

.field public isMuted:Z

.field public isOpenVideo:Z

.field public liveAssistantType:I

.field public micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

.field public readyTime:J

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

.field public userLevel:I

.field public userType:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isMuted:Z

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->liveAssistantType:I

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userLevel:I

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isOpenVideo:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->readyTime:J

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->avatarFramePreference:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isMuted:Z

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->liveAssistantType:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    array-length v6, v5

    if-ge v1, v6, :cond_3

    aget v5, v5, v1

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    add-int/2addr v0, v4

    array-length v1, v5

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userLevel:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isOpenVideo:Z

    if-eqz v1, :cond_8

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->readyTime:J

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-eqz v4, :cond_9

    const/16 v4, 0x9

    invoke-static {v4, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    array-length v2, v1

    if-ge v3, v2, :cond_b

    aget-object v1, v1, v3

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->avatarFramePreference:I

    if-eqz v1, :cond_c

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->avatarFramePreference:I

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x52

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    if-nez v1, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    array-length v2, v1

    :goto_1
    add-int/2addr v0, v2

    new-array v3, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    if-eqz v2, :cond_3

    invoke-static {v1, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_4

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;-><init>()V

    aput-object v1, v3, v2

    aget-object v1, v3, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;-><init>()V

    aput-object v0, v3, v2

    aget-object v0, v3, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->readyTime:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isOpenVideo:Z

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_6

    goto/16 :goto_0

    :cond_6
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userLevel:I

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v7

    move v8, v6

    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v9

    if-lez v9, :cond_8

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v9

    if-eqz v9, :cond_7

    if-eq v9, v5, :cond_7

    if-eq v9, v4, :cond_7

    if-eq v9, v3, :cond_7

    if-eq v9, v2, :cond_7

    if-eq v9, v1, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_d

    invoke-virtual {p1, v7}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    if-nez v7, :cond_9

    move v9, v6

    goto :goto_4

    :cond_9
    array-length v9, v7

    :goto_4
    add-int/2addr v8, v9

    new-array v8, v8, [I

    if-eqz v9, :cond_a

    invoke-static {v7, v6, v8, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v6

    if-eqz v6, :cond_b

    if-eq v6, v5, :cond_b

    if-eq v6, v4, :cond_b

    if-eq v6, v3, :cond_b

    if-eq v6, v2, :cond_b

    if-eq v6, v1, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v7, v9, 0x1

    aput v6, v8, v9

    move v9, v7

    goto :goto_5

    :cond_c
    iput-object v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    :cond_d
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x20

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    new-array v7, v0, [I

    move v8, v6

    move v9, v8

    :goto_6
    if-ge v8, v0, :cond_10

    if-eqz v8, :cond_e

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v10

    if-eqz v10, :cond_f

    if-eq v10, v5, :cond_f

    if-eq v10, v4, :cond_f

    if-eq v10, v3, :cond_f

    if-eq v10, v2, :cond_f

    if-eq v10, v1, :cond_f

    goto :goto_7

    :cond_f
    add-int/lit8 v11, v9, 0x1

    aput v10, v7, v9

    move v9, v11

    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_10
    if-eqz v9, :cond_0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    if-nez v1, :cond_11

    move v2, v6

    goto :goto_8

    :cond_11
    array-length v2, v1

    :goto_8
    if-nez v2, :cond_12

    if-ne v9, v0, :cond_12

    iput-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    goto/16 :goto_0

    :cond_12
    add-int v0, v2, v9

    new-array v0, v0, [I

    if-eqz v2, :cond_13

    invoke-static {v1, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_13
    invoke-static {v7, v6, v0, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_14

    if-eq v0, v4, :cond_14

    goto/16 :goto_0

    :cond_14
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->liveAssistantType:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isMuted:Z

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_15

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x52 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isMuted:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->liveAssistantType:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userType:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    const/4 v3, 0x4

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->displayKsCoin:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userLevel:I

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->userHat:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserHatInfo;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->isOpenVideo:Z

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->readyTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->micSeatDecorationInterests:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserLevelMicSeatDecorationInterest;

    array-length v2, v0

    if-ge v1, v2, :cond_a

    aget-object v0, v0, v1

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatUserInfo;->avatarFramePreference:I

    if-eqz v0, :cond_b

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
