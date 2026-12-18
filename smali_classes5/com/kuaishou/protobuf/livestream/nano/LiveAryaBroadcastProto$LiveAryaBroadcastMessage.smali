.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveAryaBroadcastMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage$LiveBroadcastType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;


# instance fields
.field public bizId:Ljava/lang/String;

.field public multiInteractiveInfo:Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$SCLiveMultiInteractiveInfo;

.field public pkGameInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastPKGameInfoMessage;

.field public senderId:Ljava/lang/String;

.field public senderTimestamp:J

.field public type:I

.field public videoStatus:Z

.field public voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastTheaterCommandMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->type:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->senderId:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->bizId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->senderTimestamp:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastTheaterCommandMessage;

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->pkGameInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastPKGameInfoMessage;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->videoStatus:Z

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->multiInteractiveInfo:Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$SCLiveMultiInteractiveInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->type:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->senderId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->senderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->bizId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->bizId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->senderTimestamp:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastTheaterCommandMessage;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->pkGameInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastPKGameInfoMessage;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->videoStatus:Z

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->multiInteractiveInfo:Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$SCLiveMultiInteractiveInfo;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;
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

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x20

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    const/16 v1, 0x38

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->multiInteractiveInfo:Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$SCLiveMultiInteractiveInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$SCLiveMultiInteractiveInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$SCLiveMultiInteractiveInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->multiInteractiveInfo:Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$SCLiveMultiInteractiveInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->multiInteractiveInfo:Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$SCLiveMultiInteractiveInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->videoStatus:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->pkGameInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastPKGameInfoMessage;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastPKGameInfoMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastPKGameInfoMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->pkGameInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastPKGameInfoMessage;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->pkGameInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastPKGameInfoMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastTheaterCommandMessage;

    if-nez v0, :cond_7

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastTheaterCommandMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastTheaterCommandMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastTheaterCommandMessage;

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastTheaterCommandMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->senderTimestamp:J

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->bizId:Ljava/lang/String;

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->senderId:Ljava/lang/String;

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->type:I

    goto/16 :goto_0

    :cond_c
    return-object p0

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->type:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->senderId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->senderId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->bizId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->bizId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->senderTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastTheaterCommandMessage;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->pkGameInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastPKGameInfoMessage;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->videoStatus:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAryaBroadcastProto$LiveAryaBroadcastMessage;->multiInteractiveInfo:Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$SCLiveMultiInteractiveInfo;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
