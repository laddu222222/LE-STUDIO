.class public final Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;


# instance fields
.field public clientErrCode:I

.field public clientErrMsg:Ljava/lang/String;

.field public cost:I

.field public responseCode:I

.field public responseContent:Ljava/lang/String;

.field public responseHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->clear()Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->_emptyArray:[Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->_emptyArray:[Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    sput-object v1, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->_emptyArray:[Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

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
    sget-object v0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->_emptyArray:[Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    invoke-direct {v0}, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    invoke-direct {v0}, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseCode:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseContent:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->cost:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseHeader:Ljava/util/Map;

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->clientErrCode:I

    iput-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->clientErrMsg:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseCode:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseContent:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->cost:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseHeader:Ljava/util/Map;

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    const/16 v4, 0x9

    invoke-static {v1, v3, v4, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->clientErrCode:I

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->clientErrMsg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->clientErrMsg:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;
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

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x18

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_2

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->clientErrMsg:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->clientErrCode:I

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseHeader:Ljava/util/Map;

    const/16 v3, 0x9

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseHeader:Ljava/util/Map;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->cost:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseContent:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseCode:I

    goto :goto_0

    :cond_7
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseCode:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseContent:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseContent:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->cost:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->responseHeader:Ljava/util/Map;

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    const/16 v3, 0x9

    invoke-static {p1, v0, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->clientErrCode:I

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->clientErrMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/kuaishou/sf2018/upload/nano/SFCdnResponseInfo;->clientErrMsg:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
