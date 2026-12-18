.class public final Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated$P2PMode;,
        Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated$CloseReason;,
        Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated$JoinRoomStatus;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;


# instance fields
.field public closeReason:I

.field public idc:Ljava/lang/String;

.field public mediaConfig:Ljava/lang/String;

.field public mediaConfig4G:Ljava/lang/String;

.field public mediaConfigKey:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public participant:[Lcom/kuaishou/protobuf/signal/nano/Participant;

.field public status:I

.field public strategy:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->clear()Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    sput-object v1, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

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
    sget-object v0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->status:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->message:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/protobuf/signal/nano/Participant;->emptyArray()[Lcom/kuaishou/protobuf/signal/nano/Participant;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->participant:[Lcom/kuaishou/protobuf/signal/nano/Participant;

    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->closeReason:I

    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->strategy:I

    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->type:I

    iput-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfigKey:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->idc:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig4G:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->status:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->message:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->participant:[Lcom/kuaishou/protobuf/signal/nano/Participant;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->participant:[Lcom/kuaishou/protobuf/signal/nano/Participant;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-object v3, v3, v1

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->closeReason:I

    if-eqz v1, :cond_4

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->strategy:I

    if-eqz v1, :cond_5

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->type:I

    if-eqz v1, :cond_6

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfigKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfigKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->idc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->idc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig4G:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig4G:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;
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

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig4G:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->idc:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfigKey:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->type:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->strategy:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->closeReason:I

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x1a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->participant:[Lcom/kuaishou/protobuf/signal/nano/Participant;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/signal/nano/Participant;

    if-eqz v3, :cond_4

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_5

    new-instance v1, Lcom/kuaishou/protobuf/signal/nano/Participant;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/signal/nano/Participant;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/Participant;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/Participant;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->participant:[Lcom/kuaishou/protobuf/signal/nano/Participant;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->message:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->status:I

    goto/16 :goto_0

    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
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
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->status:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->message:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->message:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->participant:[Lcom/kuaishou/protobuf/signal/nano/Participant;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->participant:[Lcom/kuaishou/protobuf/signal/nano/Participant;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->closeReason:I

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->strategy:I

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->type:I

    if-eqz v0, :cond_6

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfigKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfigKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->idc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->idc:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig4G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/JoinedRoomInfoUpdated;->mediaConfig4G:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
