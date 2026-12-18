.class public final Lcom/kuaishou/protobuf/signal/nano/Signal;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/signal/nano/Signal;


# instance fields
.field public biz:I

.field public callId:Ljava/lang/String;

.field public calleeId:Ljava/lang/String;

.field public callerId:Ljava/lang/String;

.field public from:I

.field public hangup:Lcom/kuaishou/protobuf/signal/nano/Hangup;

.field public heartBeat:Lcom/kuaishou/protobuf/signal/nano/HeartBeat;

.field public host:Ljava/lang/String;

.field public joinRoom:Lcom/kuaishou/protobuf/signal/nano/JoinRoom;

.field public joinedRoomInfoUpdated:Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

.field public kickOff:Lcom/kuaishou/protobuf/signal/nano/KickOff;

.field public logSalvage:Lcom/kuaishou/protobuf/signal/nano/LogSalvage;

.field public makeCall:Lcom/kuaishou/protobuf/signal/nano/MakeCall;

.field public migrateRoom:Lcom/kuaishou/protobuf/signal/nano/MigrateRoom;

.field public participants:Lcom/kuaishou/protobuf/signal/nano/UpdateParticipantList;

.field public ping:Lcom/kuaishou/protobuf/signal/nano/Ping;

.field public queryRoomStatus:Lcom/kuaishou/protobuf/signal/nano/QueryRoomStatus;

.field public reportP2PCandidate:Lcom/kuaishou/protobuf/signal/nano/ReportP2PCandidate;

.field public reportRoomConfig:Lcom/kuaishou/protobuf/signal/nano/ReportRoomConfig;

.field public serverNodeChanged:Lcom/kuaishou/protobuf/signal/nano/ServerNodeChanged;

.field public serverUnavailable:Lcom/kuaishou/protobuf/signal/nano/ServerUnavailable;

.field public signalType:I

.field public statusChanged:Lcom/kuaishou/protobuf/signal/nano/StatusChanged;

.field public stopJoinRoom:Lcom/kuaishou/protobuf/signal/nano/StopJoinRoom;

.field public timestamp:J

.field public to:I

.field public updateP2PPeerCandidate:Lcom/kuaishou/protobuf/signal/nano/UpdateP2PPeerCandidate;

.field public updateRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UpdateRoomConfig;

.field public updateVoicePartyParticipants:Lcom/kuaishou/protobuf/signal/nano/UpdateVoicePartyParticipants;

.field public uploadRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UploadRoomConfig;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/signal/nano/Signal;->clear()Lcom/kuaishou/protobuf/signal/nano/Signal;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/signal/nano/Signal;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/signal/nano/Signal;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/Signal;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/signal/nano/Signal;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/Signal;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/signal/nano/Signal;

    sput-object v1, Lcom/kuaishou/protobuf/signal/nano/Signal;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/Signal;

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
    sget-object v0, Lcom/kuaishou/protobuf/signal/nano/Signal;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/Signal;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/Signal;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/Signal;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/signal/nano/Signal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/Signal;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/signal/nano/Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/Signal;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/Signal;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/signal/nano/Signal;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/signal/nano/Signal;
    .locals 4

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->version:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->from:I

    iput v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->to:I

    iput v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->signalType:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->timestamp:J

    iput v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->biz:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callerId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->calleeId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->host:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->makeCall:Lcom/kuaishou/protobuf/signal/nano/MakeCall;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->hangup:Lcom/kuaishou/protobuf/signal/nano/Hangup;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->statusChanged:Lcom/kuaishou/protobuf/signal/nano/StatusChanged;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->participants:Lcom/kuaishou/protobuf/signal/nano/UpdateParticipantList;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->kickOff:Lcom/kuaishou/protobuf/signal/nano/KickOff;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverUnavailable:Lcom/kuaishou/protobuf/signal/nano/ServerUnavailable;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverNodeChanged:Lcom/kuaishou/protobuf/signal/nano/ServerNodeChanged;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->queryRoomStatus:Lcom/kuaishou/protobuf/signal/nano/QueryRoomStatus;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinRoom:Lcom/kuaishou/protobuf/signal/nano/JoinRoom;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->stopJoinRoom:Lcom/kuaishou/protobuf/signal/nano/StopJoinRoom;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinedRoomInfoUpdated:Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateVoicePartyParticipants:Lcom/kuaishou/protobuf/signal/nano/UpdateVoicePartyParticipants;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->ping:Lcom/kuaishou/protobuf/signal/nano/Ping;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->heartBeat:Lcom/kuaishou/protobuf/signal/nano/HeartBeat;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportP2PCandidate:Lcom/kuaishou/protobuf/signal/nano/ReportP2PCandidate;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateP2PPeerCandidate:Lcom/kuaishou/protobuf/signal/nano/UpdateP2PPeerCandidate;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UpdateRoomConfig;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->uploadRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UploadRoomConfig;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportRoomConfig:Lcom/kuaishou/protobuf/signal/nano/ReportRoomConfig;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->migrateRoom:Lcom/kuaishou/protobuf/signal/nano/MigrateRoom;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->logSalvage:Lcom/kuaishou/protobuf/signal/nano/LogSalvage;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->version:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->from:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->to:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->signalType:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->timestamp:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->biz:I

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callerId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->calleeId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->calleeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->host:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->host:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->makeCall:Lcom/kuaishou/protobuf/signal/nano/MakeCall;

    if-eqz v1, :cond_a

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->hangup:Lcom/kuaishou/protobuf/signal/nano/Hangup;

    if-eqz v1, :cond_b

    const/16 v2, 0x11

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->statusChanged:Lcom/kuaishou/protobuf/signal/nano/StatusChanged;

    if-eqz v1, :cond_c

    const/16 v2, 0x12

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->participants:Lcom/kuaishou/protobuf/signal/nano/UpdateParticipantList;

    if-eqz v1, :cond_d

    const/16 v2, 0x13

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->kickOff:Lcom/kuaishou/protobuf/signal/nano/KickOff;

    if-eqz v1, :cond_e

    const/16 v2, 0x14

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverUnavailable:Lcom/kuaishou/protobuf/signal/nano/ServerUnavailable;

    if-eqz v1, :cond_f

    const/16 v2, 0x15

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverNodeChanged:Lcom/kuaishou/protobuf/signal/nano/ServerNodeChanged;

    if-eqz v1, :cond_10

    const/16 v2, 0x16

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->queryRoomStatus:Lcom/kuaishou/protobuf/signal/nano/QueryRoomStatus;

    if-eqz v1, :cond_11

    const/16 v2, 0x17

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinRoom:Lcom/kuaishou/protobuf/signal/nano/JoinRoom;

    if-eqz v1, :cond_12

    const/16 v2, 0x18

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->stopJoinRoom:Lcom/kuaishou/protobuf/signal/nano/StopJoinRoom;

    if-eqz v1, :cond_13

    const/16 v2, 0x19

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinedRoomInfoUpdated:Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    if-eqz v1, :cond_14

    const/16 v2, 0x1a

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateVoicePartyParticipants:Lcom/kuaishou/protobuf/signal/nano/UpdateVoicePartyParticipants;

    if-eqz v1, :cond_15

    const/16 v2, 0x1b

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->ping:Lcom/kuaishou/protobuf/signal/nano/Ping;

    if-eqz v1, :cond_16

    const/16 v2, 0x1c

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->heartBeat:Lcom/kuaishou/protobuf/signal/nano/HeartBeat;

    if-eqz v1, :cond_17

    const/16 v2, 0x1d

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportP2PCandidate:Lcom/kuaishou/protobuf/signal/nano/ReportP2PCandidate;

    if-eqz v1, :cond_18

    const/16 v2, 0x1e

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateP2PPeerCandidate:Lcom/kuaishou/protobuf/signal/nano/UpdateP2PPeerCandidate;

    if-eqz v1, :cond_19

    const/16 v2, 0x1f

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UpdateRoomConfig;

    if-eqz v1, :cond_1a

    const/16 v2, 0x20

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->uploadRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UploadRoomConfig;

    if-eqz v1, :cond_1b

    const/16 v2, 0x21

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportRoomConfig:Lcom/kuaishou/protobuf/signal/nano/ReportRoomConfig;

    if-eqz v1, :cond_1c

    const/16 v2, 0x22

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->migrateRoom:Lcom/kuaishou/protobuf/signal/nano/MigrateRoom;

    if-eqz v1, :cond_1d

    const/16 v2, 0x23

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->logSalvage:Lcom/kuaishou/protobuf/signal/nano/LogSalvage;

    if-eqz v1, :cond_1e

    const/16 v2, 0x24

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/signal/nano/Signal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/Signal;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/Signal;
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->logSalvage:Lcom/kuaishou/protobuf/signal/nano/LogSalvage;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/LogSalvage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/LogSalvage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->logSalvage:Lcom/kuaishou/protobuf/signal/nano/LogSalvage;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->logSalvage:Lcom/kuaishou/protobuf/signal/nano/LogSalvage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->migrateRoom:Lcom/kuaishou/protobuf/signal/nano/MigrateRoom;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/MigrateRoom;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/MigrateRoom;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->migrateRoom:Lcom/kuaishou/protobuf/signal/nano/MigrateRoom;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->migrateRoom:Lcom/kuaishou/protobuf/signal/nano/MigrateRoom;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportRoomConfig:Lcom/kuaishou/protobuf/signal/nano/ReportRoomConfig;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/ReportRoomConfig;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/ReportRoomConfig;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportRoomConfig:Lcom/kuaishou/protobuf/signal/nano/ReportRoomConfig;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportRoomConfig:Lcom/kuaishou/protobuf/signal/nano/ReportRoomConfig;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->uploadRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UploadRoomConfig;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/UploadRoomConfig;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/UploadRoomConfig;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->uploadRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UploadRoomConfig;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->uploadRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UploadRoomConfig;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UpdateRoomConfig;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/UpdateRoomConfig;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/UpdateRoomConfig;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UpdateRoomConfig;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UpdateRoomConfig;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateP2PPeerCandidate:Lcom/kuaishou/protobuf/signal/nano/UpdateP2PPeerCandidate;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/UpdateP2PPeerCandidate;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/UpdateP2PPeerCandidate;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateP2PPeerCandidate:Lcom/kuaishou/protobuf/signal/nano/UpdateP2PPeerCandidate;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateP2PPeerCandidate:Lcom/kuaishou/protobuf/signal/nano/UpdateP2PPeerCandidate;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportP2PCandidate:Lcom/kuaishou/protobuf/signal/nano/ReportP2PCandidate;

    if-nez v0, :cond_7

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/ReportP2PCandidate;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/ReportP2PCandidate;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportP2PCandidate:Lcom/kuaishou/protobuf/signal/nano/ReportP2PCandidate;

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportP2PCandidate:Lcom/kuaishou/protobuf/signal/nano/ReportP2PCandidate;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->heartBeat:Lcom/kuaishou/protobuf/signal/nano/HeartBeat;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/HeartBeat;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/HeartBeat;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->heartBeat:Lcom/kuaishou/protobuf/signal/nano/HeartBeat;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->heartBeat:Lcom/kuaishou/protobuf/signal/nano/HeartBeat;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->ping:Lcom/kuaishou/protobuf/signal/nano/Ping;

    if-nez v0, :cond_9

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/Ping;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/Ping;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->ping:Lcom/kuaishou/protobuf/signal/nano/Ping;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->ping:Lcom/kuaishou/protobuf/signal/nano/Ping;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateVoicePartyParticipants:Lcom/kuaishou/protobuf/signal/nano/UpdateVoicePartyParticipants;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/UpdateVoicePartyParticipants;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/UpdateVoicePartyParticipants;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateVoicePartyParticipants:Lcom/kuaishou/protobuf/signal/nano/UpdateVoicePartyParticipants;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateVoicePartyParticipants:Lcom/kuaishou/protobuf/signal/nano/UpdateVoicePartyParticipants;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinedRoomInfoUpdated:Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    if-nez v0, :cond_b

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinedRoomInfoUpdated:Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinedRoomInfoUpdated:Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->stopJoinRoom:Lcom/kuaishou/protobuf/signal/nano/StopJoinRoom;

    if-nez v0, :cond_c

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/StopJoinRoom;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/StopJoinRoom;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->stopJoinRoom:Lcom/kuaishou/protobuf/signal/nano/StopJoinRoom;

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->stopJoinRoom:Lcom/kuaishou/protobuf/signal/nano/StopJoinRoom;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinRoom:Lcom/kuaishou/protobuf/signal/nano/JoinRoom;

    if-nez v0, :cond_d

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/JoinRoom;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/JoinRoom;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinRoom:Lcom/kuaishou/protobuf/signal/nano/JoinRoom;

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinRoom:Lcom/kuaishou/protobuf/signal/nano/JoinRoom;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->queryRoomStatus:Lcom/kuaishou/protobuf/signal/nano/QueryRoomStatus;

    if-nez v0, :cond_e

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/QueryRoomStatus;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/QueryRoomStatus;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->queryRoomStatus:Lcom/kuaishou/protobuf/signal/nano/QueryRoomStatus;

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->queryRoomStatus:Lcom/kuaishou/protobuf/signal/nano/QueryRoomStatus;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverNodeChanged:Lcom/kuaishou/protobuf/signal/nano/ServerNodeChanged;

    if-nez v0, :cond_f

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/ServerNodeChanged;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/ServerNodeChanged;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverNodeChanged:Lcom/kuaishou/protobuf/signal/nano/ServerNodeChanged;

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverNodeChanged:Lcom/kuaishou/protobuf/signal/nano/ServerNodeChanged;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverUnavailable:Lcom/kuaishou/protobuf/signal/nano/ServerUnavailable;

    if-nez v0, :cond_10

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/ServerUnavailable;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/ServerUnavailable;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverUnavailable:Lcom/kuaishou/protobuf/signal/nano/ServerUnavailable;

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverUnavailable:Lcom/kuaishou/protobuf/signal/nano/ServerUnavailable;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->kickOff:Lcom/kuaishou/protobuf/signal/nano/KickOff;

    if-nez v0, :cond_11

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/KickOff;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/KickOff;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->kickOff:Lcom/kuaishou/protobuf/signal/nano/KickOff;

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->kickOff:Lcom/kuaishou/protobuf/signal/nano/KickOff;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->participants:Lcom/kuaishou/protobuf/signal/nano/UpdateParticipantList;

    if-nez v0, :cond_12

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/UpdateParticipantList;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/UpdateParticipantList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->participants:Lcom/kuaishou/protobuf/signal/nano/UpdateParticipantList;

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->participants:Lcom/kuaishou/protobuf/signal/nano/UpdateParticipantList;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->statusChanged:Lcom/kuaishou/protobuf/signal/nano/StatusChanged;

    if-nez v0, :cond_13

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/StatusChanged;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/StatusChanged;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->statusChanged:Lcom/kuaishou/protobuf/signal/nano/StatusChanged;

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->statusChanged:Lcom/kuaishou/protobuf/signal/nano/StatusChanged;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->hangup:Lcom/kuaishou/protobuf/signal/nano/Hangup;

    if-nez v0, :cond_14

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/Hangup;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/Hangup;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->hangup:Lcom/kuaishou/protobuf/signal/nano/Hangup;

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->hangup:Lcom/kuaishou/protobuf/signal/nano/Hangup;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->makeCall:Lcom/kuaishou/protobuf/signal/nano/MakeCall;

    if-nez v0, :cond_15

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/MakeCall;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/MakeCall;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->makeCall:Lcom/kuaishou/protobuf/signal/nano/MakeCall;

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->makeCall:Lcom/kuaishou/protobuf/signal/nano/MakeCall;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->host:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->calleeId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callerId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->biz:I

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->timestamp:J

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->signalType:I

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_16

    if-eq v0, v2, :cond_16

    if-eq v0, v1, :cond_16

    goto/16 :goto_0

    :cond_16
    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->to:I

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_17

    if-eq v0, v2, :cond_17

    if-eq v0, v1, :cond_17

    goto/16 :goto_0

    :cond_17
    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->from:I

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->version:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1f
        0xa -> :sswitch_1e
        0x10 -> :sswitch_1d
        0x18 -> :sswitch_1c
        0x20 -> :sswitch_1b
        0x28 -> :sswitch_1a
        0x30 -> :sswitch_19
        0x3a -> :sswitch_18
        0x42 -> :sswitch_17
        0x4a -> :sswitch_16
        0x52 -> :sswitch_15
        0x82 -> :sswitch_14
        0x8a -> :sswitch_13
        0x92 -> :sswitch_12
        0x9a -> :sswitch_11
        0xa2 -> :sswitch_10
        0xaa -> :sswitch_f
        0xb2 -> :sswitch_e
        0xba -> :sswitch_d
        0xc2 -> :sswitch_c
        0xca -> :sswitch_b
        0xd2 -> :sswitch_a
        0xda -> :sswitch_9
        0xe2 -> :sswitch_8
        0xea -> :sswitch_7
        0xf2 -> :sswitch_6
        0xfa -> :sswitch_5
        0x102 -> :sswitch_4
        0x10a -> :sswitch_3
        0x112 -> :sswitch_2
        0x11a -> :sswitch_1
        0x122 -> :sswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->version:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->version:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->from:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->to:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->signalType:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->timestamp:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->biz:I

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callerId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->calleeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->calleeId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->callId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->host:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->makeCall:Lcom/kuaishou/protobuf/signal/nano/MakeCall;

    if-eqz v0, :cond_a

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->hangup:Lcom/kuaishou/protobuf/signal/nano/Hangup;

    if-eqz v0, :cond_b

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->statusChanged:Lcom/kuaishou/protobuf/signal/nano/StatusChanged;

    if-eqz v0, :cond_c

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->participants:Lcom/kuaishou/protobuf/signal/nano/UpdateParticipantList;

    if-eqz v0, :cond_d

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->kickOff:Lcom/kuaishou/protobuf/signal/nano/KickOff;

    if-eqz v0, :cond_e

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverUnavailable:Lcom/kuaishou/protobuf/signal/nano/ServerUnavailable;

    if-eqz v0, :cond_f

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->serverNodeChanged:Lcom/kuaishou/protobuf/signal/nano/ServerNodeChanged;

    if-eqz v0, :cond_10

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->queryRoomStatus:Lcom/kuaishou/protobuf/signal/nano/QueryRoomStatus;

    if-eqz v0, :cond_11

    const/16 v1, 0x17

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinRoom:Lcom/kuaishou/protobuf/signal/nano/JoinRoom;

    if-eqz v0, :cond_12

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->stopJoinRoom:Lcom/kuaishou/protobuf/signal/nano/StopJoinRoom;

    if-eqz v0, :cond_13

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->joinedRoomInfoUpdated:Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    if-eqz v0, :cond_14

    const/16 v1, 0x1a

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateVoicePartyParticipants:Lcom/kuaishou/protobuf/signal/nano/UpdateVoicePartyParticipants;

    if-eqz v0, :cond_15

    const/16 v1, 0x1b

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->ping:Lcom/kuaishou/protobuf/signal/nano/Ping;

    if-eqz v0, :cond_16

    const/16 v1, 0x1c

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_16
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->heartBeat:Lcom/kuaishou/protobuf/signal/nano/HeartBeat;

    if-eqz v0, :cond_17

    const/16 v1, 0x1d

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_17
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportP2PCandidate:Lcom/kuaishou/protobuf/signal/nano/ReportP2PCandidate;

    if-eqz v0, :cond_18

    const/16 v1, 0x1e

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateP2PPeerCandidate:Lcom/kuaishou/protobuf/signal/nano/UpdateP2PPeerCandidate;

    if-eqz v0, :cond_19

    const/16 v1, 0x1f

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->updateRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UpdateRoomConfig;

    if-eqz v0, :cond_1a

    const/16 v1, 0x20

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->uploadRoomConfig:Lcom/kuaishou/protobuf/signal/nano/UploadRoomConfig;

    if-eqz v0, :cond_1b

    const/16 v1, 0x21

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->reportRoomConfig:Lcom/kuaishou/protobuf/signal/nano/ReportRoomConfig;

    if-eqz v0, :cond_1c

    const/16 v1, 0x22

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->migrateRoom:Lcom/kuaishou/protobuf/signal/nano/MigrateRoom;

    if-eqz v0, :cond_1d

    const/16 v1, 0x23

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Signal;->logSalvage:Lcom/kuaishou/protobuf/signal/nano/LogSalvage;

    if-eqz v0, :cond_1e

    const/16 v1, 0x24

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
