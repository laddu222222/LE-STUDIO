.class public final Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static final OPERATION_FIELD_NUMBER:I = 0x5

.field public static final RECORD_FIELD_NUMBER:I = 0x3

.field public static final REPLAY_FIELD_NUMBER:I = 0x4

.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;


# instance fields
.field public dataCase_:I

.field public data_:Ljava/lang/Object;

.field public payloadType:I

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->clear()Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->_emptyArray:[Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->_emptyArray:[Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

    sput-object v1, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->_emptyArray:[Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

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
    sget-object v0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->_emptyArray:[Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->payloadType:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->time:J

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->clearData()Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public clearData()Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->payloadType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->time:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public getDataCase()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    return v0
.end method

.method public getOperation()Lcom/kuaishou/protobuf/kdev/mock/nano/Operation;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/kdev/mock/nano/Operation;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRecord()Lcom/kuaishou/protobuf/kdev/mock/nano/Record;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/kdev/mock/nano/Record;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getReplay()Lcom/kuaishou/protobuf/kdev/mock/nano/Replay;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/kdev/mock/nano/Replay;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasOperation()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRecord()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasReplay()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;
    .locals 4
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

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq v0, v1, :cond_8

    const/16 v1, 0x10

    if-eq v0, v1, :cond_7

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/kdev/mock/nano/Operation;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/kdev/mock/nano/Operation;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    if-eq v0, v2, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/kdev/mock/nano/Replay;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/kdev/mock/nano/Replay;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v2, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    if-eq v0, v3, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/kdev/mock/nano/Record;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/kdev/mock/nano/Record;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v3, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->time:J

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_9

    goto :goto_0

    :cond_9
    iput v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->payloadType:I

    goto :goto_0

    :cond_a
    return-object p0
.end method

.method public setOperation(Lcom/kuaishou/protobuf/kdev/mock/nano/Operation;)Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    return-object p0
.end method

.method public setRecord(Lcom/kuaishou/protobuf/kdev/mock/nano/Record;)Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    return-object p0
.end method

.method public setReplay(Lcom/kuaishou/protobuf/kdev/mock/nano/Replay;)Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->payloadType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->time:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->dataCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/kuaishou/protobuf/kdev/mock/nano/ClientReplayRequest;->data_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
