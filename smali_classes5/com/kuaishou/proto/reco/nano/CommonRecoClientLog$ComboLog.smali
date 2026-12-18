.class public final Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComboLog"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;


# instance fields
.field public action:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

.field public deviceId:Ljava/lang/String;

.field public extra:[B

.field public globalId:Ljava/lang/String;

.field public product:Ljava/lang/String;

.field public requestRelatedInfo:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RequestRelatedInfo;

.field public show:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

.field public skipActionListProcessor:Z

.field public timestamp:J

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->clear()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;
    .locals 2

    sget-object v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;

    sput-object v1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;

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
    sget-object v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->timestamp:J

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->product:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->globalId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->deviceId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->show:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->action:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->skipActionListProcessor:Z

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->requestRelatedInfo:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RequestRelatedInfo;

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->extra:[B

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->timestamp:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->product:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->product:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->globalId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->globalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->deviceId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->deviceId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->show:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

    if-eqz v1, :cond_5

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->action:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    if-eqz v1, :cond_6

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->skipActionListProcessor:Z

    if-eqz v1, :cond_7

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->requestRelatedInfo:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RequestRelatedInfo;

    if-eqz v1, :cond_8

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->extra:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->extra:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->extra:[B

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->requestRelatedInfo:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RequestRelatedInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RequestRelatedInfo;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RequestRelatedInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->requestRelatedInfo:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RequestRelatedInfo;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->requestRelatedInfo:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RequestRelatedInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->skipActionListProcessor:Z

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->action:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->action:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->action:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->show:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->show:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->show:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->deviceId:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->globalId:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->userId:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->product:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->timestamp:J

    goto :goto_0

    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x48 -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->timestamp:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->product:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->product:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->globalId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->globalId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->show:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->action:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->skipActionListProcessor:Z

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->requestRelatedInfo:Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RequestRelatedInfo;

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->extra:[B

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ComboLog;->extra:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
