.class public final Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/infra/klink/nano/LinkProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpPhaseResult"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;


# instance fields
.field public connectAddress:Ljava/lang/String;

.field public connectCost:I

.field public connectFailLog:Ljava/lang/String;

.field public dnsCost:I

.field public errorCode:I

.field public preRecvBodyCost:I

.field public preRecvHeadersCost:I

.field public preSendBodyCost:I

.field public preSendHeadersCost:I

.field public recvBodyCost:I

.field public recvHeadersCost:I

.field public response:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

.field public secureConnenctCost:I

.field public sendBodyCost:I

.field public sendHeadersCost:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->clear()Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;
    .locals 2

    sget-object v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    sput-object v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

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
    sget-object v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->response:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->dnsCost:I

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectCost:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectAddress:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectFailLog:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->secureConnenctCost:I

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preSendHeadersCost:I

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->sendHeadersCost:I

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preSendBodyCost:I

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->sendBodyCost:I

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preRecvHeadersCost:I

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->recvHeadersCost:I

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preRecvBodyCost:I

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->recvBodyCost:I

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->errorCode:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->response:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->dnsCost:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectCost:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectAddress:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectFailLog:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectFailLog:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->secureConnenctCost:I

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preSendHeadersCost:I

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->sendHeadersCost:I

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preSendBodyCost:I

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->sendBodyCost:I

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preRecvHeadersCost:I

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->recvHeadersCost:I

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preRecvBodyCost:I

    if-eqz v1, :cond_c

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->recvBodyCost:I

    if-eqz v1, :cond_d

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->errorCode:I

    if-eqz v1, :cond_e

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;
    .locals 1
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->errorCode:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->recvBodyCost:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preRecvBodyCost:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->recvHeadersCost:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preRecvHeadersCost:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->sendBodyCost:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preSendBodyCost:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->sendHeadersCost:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preSendHeadersCost:I

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->secureConnenctCost:I

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectFailLog:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectAddress:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectCost:I

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->dnsCost:I

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->response:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->response:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->response:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x10 -> :sswitch_d
        0x18 -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x30 -> :sswitch_9
        0x38 -> :sswitch_8
        0x40 -> :sswitch_7
        0x48 -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->response:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->dnsCost:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectCost:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectAddress:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectAddress:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectFailLog:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectFailLog:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->secureConnenctCost:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preSendHeadersCost:I

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->sendHeadersCost:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preSendBodyCost:I

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_8
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->sendBodyCost:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_9
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preRecvHeadersCost:I

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_a
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->recvHeadersCost:I

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_b
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preRecvBodyCost:I

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_c
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->recvBodyCost:I

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_d
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->errorCode:I

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
