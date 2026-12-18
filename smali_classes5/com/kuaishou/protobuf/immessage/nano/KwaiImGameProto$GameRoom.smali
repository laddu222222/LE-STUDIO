.class public final Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameRoom"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;


# instance fields
.field public admin:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$User;

.field public gameId:Ljava/lang/String;

.field public maxMemberCount:I

.field public member:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoomMember;",
            ">;"
        }
    .end annotation
.end field

.field public roomId:Ljava/lang/String;

.field public startGameTip:Ljava/lang/String;

.field public status:I

.field public timestampMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->clear()Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;

    sput-object v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;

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
    sget-object v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;
    .locals 5

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->gameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->roomId:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->maxMemberCount:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->member:Ljava/util/Map;

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->status:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->timestampMs:J

    iput-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->admin:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$User;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->startGameTip:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->gameId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->gameId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->roomId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->roomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->maxMemberCount:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->member:Ljava/util/Map;

    const/4 v3, 0x5

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    const/16 v5, 0xb

    invoke-static {v1, v4, v3, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->status:I

    if-eqz v1, :cond_4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->timestampMs:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->admin:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$User;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->startGameTip:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->startGameTip:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x18

    if-eq v0, v1, :cond_8

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x28

    if-eq v0, v1, :cond_5

    const/16 v1, 0x30

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->startGameTip:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->admin:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$User;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$User;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$User;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->admin:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$User;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->admin:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$User;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->timestampMs:J

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->status:I

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->member:Ljava/util/Map;

    const/4 v3, 0x5

    const/16 v4, 0xb

    new-instance v5, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoomMember;

    invoke-direct {v5}, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoomMember;-><init>()V

    const/16 v6, 0x8

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->member:Ljava/util/Map;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->maxMemberCount:I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->roomId:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->gameId:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->gameId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->gameId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->roomId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->maxMemberCount:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->member:Ljava/util/Map;

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    const/16 v4, 0xb

    invoke-static {p1, v0, v3, v2, v4}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->status:I

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->timestampMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->admin:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$User;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->startGameTip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiImGameProto$GameRoom;->startGameTip:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
