.class public final Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;


# instance fields
.field public configResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

.field public context:Ljava/lang/String;

.field public coverResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

.field public faceResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

.field public failureTimes:I

.field public videoHeight:I

.field public videoResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->clear()Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;
    .locals 2

    sget-object v0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->_emptyArray:[Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->_emptyArray:[Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;

    sput-object v1, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->_emptyArray:[Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;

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
    sget-object v0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->_emptyArray:[Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;

    invoke-direct {v0}, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;

    invoke-direct {v0}, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->context:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoWidth:I

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoHeight:I

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->failureTimes:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->coverResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->configResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->faceResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->context:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->context:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoWidth:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoHeight:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->failureTimes:I

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->coverResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->configResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->faceResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;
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

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c

    const/16 v1, 0x10

    if-eq v0, v1, :cond_b

    const/16 v1, 0x18

    if-eq v0, v1, :cond_a

    const/16 v1, 0x20

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->faceResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    invoke-direct {v0}, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->faceResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->faceResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->configResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    invoke-direct {v0}, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->configResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->configResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    invoke-direct {v0}, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->coverResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    invoke-direct {v0}, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->coverResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->coverResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->failureTimes:I

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoHeight:I

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoWidth:I

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->context:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->context:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->context:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoWidth:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoHeight:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->failureTimes:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->coverResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->videoResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->configResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFUploadPublishRequest;->faceResponseInfo:Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
