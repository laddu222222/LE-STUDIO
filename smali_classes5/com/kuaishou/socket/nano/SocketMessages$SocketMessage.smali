.class public final Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/socket/nano/SocketMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SocketMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage$CompressionType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;


# instance fields
.field public ackInfo:[B

.field public compressionType:I

.field public messageId:Ljava/lang/String;

.field public needAck:Z

.field public payload:[B

.field public payloadType:I

.field public reportId:Ljava/lang/String;

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->clear()Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
    .locals 2

    sget-object v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->_emptyArray:[Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->_emptyArray:[Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    sput-object v1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->_emptyArray:[Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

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
    sget-object v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->_emptyArray:[Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    iput v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->compressionType:I

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->time:J

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->reportId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->messageId:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->needAck:Z

    iput-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->ackInfo:[B

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->compressionType:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->time:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->reportId:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->reportId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->messageId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->needAck:Z

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->ackInfo:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->ackInfo:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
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

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    const/16 v1, 0x10

    if-eq v0, v1, :cond_7

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x38

    if-eq v0, v1, :cond_2

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->ackInfo:[B

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->needAck:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->messageId:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->reportId:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->time:J

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_8

    goto :goto_0

    :cond_8
    iput v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->compressionType:I

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_a

    const/16 v1, 0x172

    if-eq v0, v1, :cond_a

    const/16 v1, 0x173

    if-eq v0, v1, :cond_a

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    goto/16 :goto_0

    :cond_a
    :pswitch_0
    :sswitch_0
    iput v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    goto/16 :goto_0

    :cond_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_0
        0x140 -> :sswitch_0
        0x141 -> :sswitch_0
        0x142 -> :sswitch_0
        0x143 -> :sswitch_0
        0x144 -> :sswitch_0
        0x145 -> :sswitch_0
        0x146 -> :sswitch_0
        0x147 -> :sswitch_0
        0x148 -> :sswitch_0
        0x149 -> :sswitch_0
        0x14a -> :sswitch_0
        0x14b -> :sswitch_0
        0x154 -> :sswitch_0
        0x17c -> :sswitch_0
        0x17d -> :sswitch_0
        0x17e -> :sswitch_0
        0x17f -> :sswitch_0
        0x180 -> :sswitch_0
        0x181 -> :sswitch_0
        0x182 -> :sswitch_0
        0x183 -> :sswitch_0
        0x184 -> :sswitch_0
        0x185 -> :sswitch_0
        0x186 -> :sswitch_0
        0x187 -> :sswitch_0
        0x18f -> :sswitch_0
        0x190 -> :sswitch_0
        0x191 -> :sswitch_0
        0x192 -> :sswitch_0
        0x193 -> :sswitch_0
        0x19a -> :sswitch_0
        0x19b -> :sswitch_0
        0x19c -> :sswitch_0
        0x19e -> :sswitch_0
        0x19f -> :sswitch_0
        0x1a0 -> :sswitch_0
        0x1a1 -> :sswitch_0
        0x1a2 -> :sswitch_0
        0x1a3 -> :sswitch_0
        0x1a4 -> :sswitch_0
        0x1a5 -> :sswitch_0
        0x1a6 -> :sswitch_0
        0x1a7 -> :sswitch_0
        0x1a8 -> :sswitch_0
        0x1a9 -> :sswitch_0
        0x1aa -> :sswitch_0
        0x1ab -> :sswitch_0
        0x1ae -> :sswitch_0
        0x1af -> :sswitch_0
        0x1b0 -> :sswitch_0
        0x1b1 -> :sswitch_0
        0x1b2 -> :sswitch_0
        0x1b3 -> :sswitch_0
        0x1b4 -> :sswitch_0
        0x1b5 -> :sswitch_0
        0x1b6 -> :sswitch_0
        0x1b7 -> :sswitch_0
        0x1b8 -> :sswitch_0
        0x1b9 -> :sswitch_0
        0x1ba -> :sswitch_0
        0x1cc -> :sswitch_0
        0x1cd -> :sswitch_0
        0x1ce -> :sswitch_0
        0x1cf -> :sswitch_0
        0x1d6 -> :sswitch_0
        0x1d7 -> :sswitch_0
        0x1d8 -> :sswitch_0
        0x1da -> :sswitch_0
        0x1db -> :sswitch_0
        0x1dc -> :sswitch_0
        0x1dd -> :sswitch_0
        0x1de -> :sswitch_0
        0x1df -> :sswitch_0
        0x1e0 -> :sswitch_0
        0x1e1 -> :sswitch_0
        0x1e2 -> :sswitch_0
        0x1e3 -> :sswitch_0
        0x1ea -> :sswitch_0
        0x1eb -> :sswitch_0
        0x1f4 -> :sswitch_0
        0x1f5 -> :sswitch_0
        0x1fe -> :sswitch_0
        0x1ff -> :sswitch_0
        0x209 -> :sswitch_0
        0x20a -> :sswitch_0
        0x213 -> :sswitch_0
        0x214 -> :sswitch_0
        0x215 -> :sswitch_0
        0x21d -> :sswitch_0
        0x21e -> :sswitch_0
        0x226 -> :sswitch_0
        0x227 -> :sswitch_0
        0x228 -> :sswitch_0
        0x229 -> :sswitch_0
        0x230 -> :sswitch_0
        0x231 -> :sswitch_0
        0x232 -> :sswitch_0
        0x235 -> :sswitch_0
        0x23a -> :sswitch_0
        0x23b -> :sswitch_0
        0x245 -> :sswitch_0
        0x246 -> :sswitch_0
        0x247 -> :sswitch_0
        0x248 -> :sswitch_0
        0x249 -> :sswitch_0
        0x24a -> :sswitch_0
        0x24b -> :sswitch_0
        0x24c -> :sswitch_0
        0x24e -> :sswitch_0
        0x24f -> :sswitch_0
        0x250 -> :sswitch_0
        0x251 -> :sswitch_0
        0x252 -> :sswitch_0
        0x253 -> :sswitch_0
        0x254 -> :sswitch_0
        0x258 -> :sswitch_0
        0x259 -> :sswitch_0
        0x25a -> :sswitch_0
        0x25b -> :sswitch_0
        0x25c -> :sswitch_0
        0x25d -> :sswitch_0
        0x25e -> :sswitch_0
        0x25f -> :sswitch_0
        0x260 -> :sswitch_0
        0x262 -> :sswitch_0
        0x263 -> :sswitch_0
        0x264 -> :sswitch_0
        0x265 -> :sswitch_0
        0x266 -> :sswitch_0
        0x267 -> :sswitch_0
        0x268 -> :sswitch_0
        0x269 -> :sswitch_0
        0x26c -> :sswitch_0
        0x26d -> :sswitch_0
        0x26e -> :sswitch_0
        0x26f -> :sswitch_0
        0x276 -> :sswitch_0
        0x277 -> :sswitch_0
        0x278 -> :sswitch_0
        0x279 -> :sswitch_0
        0x27a -> :sswitch_0
        0x281 -> :sswitch_0
        0x282 -> :sswitch_0
        0x283 -> :sswitch_0
        0x284 -> :sswitch_0
        0x285 -> :sswitch_0
        0x286 -> :sswitch_0
        0x287 -> :sswitch_0
        0x288 -> :sswitch_0
        0x289 -> :sswitch_0
        0x28a -> :sswitch_0
        0x28b -> :sswitch_0
        0x28c -> :sswitch_0
        0x28d -> :sswitch_0
        0x28e -> :sswitch_0
        0x28f -> :sswitch_0
        0x290 -> :sswitch_0
        0x291 -> :sswitch_0
        0x294 -> :sswitch_0
        0x295 -> :sswitch_0
        0x296 -> :sswitch_0
        0x297 -> :sswitch_0
        0x298 -> :sswitch_0
        0x299 -> :sswitch_0
        0x29a -> :sswitch_0
        0x29b -> :sswitch_0
        0x29e -> :sswitch_0
        0x29f -> :sswitch_0
        0x2a0 -> :sswitch_0
        0x2a1 -> :sswitch_0
        0x2a2 -> :sswitch_0
        0x2a3 -> :sswitch_0
        0x2a4 -> :sswitch_0
        0x2a5 -> :sswitch_0
        0x2a6 -> :sswitch_0
        0x2a7 -> :sswitch_0
        0x2a8 -> :sswitch_0
        0x2a9 -> :sswitch_0
        0x2aa -> :sswitch_0
        0x2ab -> :sswitch_0
        0x2ac -> :sswitch_0
        0x2ad -> :sswitch_0
        0x2ae -> :sswitch_0
        0x2af -> :sswitch_0
        0x2b0 -> :sswitch_0
        0x2b1 -> :sswitch_0
        0x2b2 -> :sswitch_0
        0x2b3 -> :sswitch_0
        0x2b4 -> :sswitch_0
        0x2b5 -> :sswitch_0
        0x2b6 -> :sswitch_0
        0x2b7 -> :sswitch_0
        0x2b8 -> :sswitch_0
        0x2b9 -> :sswitch_0
        0x2ba -> :sswitch_0
        0x2bb -> :sswitch_0
        0x2bc -> :sswitch_0
        0x2bd -> :sswitch_0
        0x2be -> :sswitch_0
        0x2bf -> :sswitch_0
        0x2c0 -> :sswitch_0
        0x2c1 -> :sswitch_0
        0x2c2 -> :sswitch_0
        0x2c3 -> :sswitch_0
        0x2c4 -> :sswitch_0
        0x2c5 -> :sswitch_0
        0x2c6 -> :sswitch_0
        0x2c7 -> :sswitch_0
        0x2c8 -> :sswitch_0
        0x2c9 -> :sswitch_0
        0x2ca -> :sswitch_0
        0x2cb -> :sswitch_0
        0x2cc -> :sswitch_0
        0x2cd -> :sswitch_0
        0x2ce -> :sswitch_0
        0x2cf -> :sswitch_0
        0x2d0 -> :sswitch_0
        0x2d1 -> :sswitch_0
        0x2d2 -> :sswitch_0
        0x2d3 -> :sswitch_0
        0x2d7 -> :sswitch_0
        0x2d8 -> :sswitch_0
        0x2d9 -> :sswitch_0
        0x2da -> :sswitch_0
        0x2db -> :sswitch_0
        0x2dc -> :sswitch_0
        0x2dd -> :sswitch_0
        0x2de -> :sswitch_0
        0x2df -> :sswitch_0
        0x2e0 -> :sswitch_0
        0x2e1 -> :sswitch_0
        0x2e2 -> :sswitch_0
        0x2e3 -> :sswitch_0
        0x2e4 -> :sswitch_0
        0x2e5 -> :sswitch_0
        0x2e6 -> :sswitch_0
        0x2e7 -> :sswitch_0
        0x2e8 -> :sswitch_0
        0x2e9 -> :sswitch_0
        0x2ea -> :sswitch_0
        0x2eb -> :sswitch_0
        0x2ec -> :sswitch_0
        0x2ed -> :sswitch_0
        0x2ee -> :sswitch_0
        0x2ef -> :sswitch_0
        0x2f0 -> :sswitch_0
        0x2f1 -> :sswitch_0
        0x2f2 -> :sswitch_0
        0x2f3 -> :sswitch_0
        0x2f4 -> :sswitch_0
        0x2f5 -> :sswitch_0
        0x2f6 -> :sswitch_0
        0x2f7 -> :sswitch_0
        0x2f8 -> :sswitch_0
        0x2f9 -> :sswitch_0
        0x2fa -> :sswitch_0
        0x2fb -> :sswitch_0
        0x2fc -> :sswitch_0
        0x2fd -> :sswitch_0
        0x2fe -> :sswitch_0
        0x2ff -> :sswitch_0
        0x300 -> :sswitch_0
        0x302 -> :sswitch_0
        0x303 -> :sswitch_0
        0x304 -> :sswitch_0
        0x305 -> :sswitch_0
        0x306 -> :sswitch_0
        0x307 -> :sswitch_0
        0x308 -> :sswitch_0
        0x309 -> :sswitch_0
        0x30a -> :sswitch_0
        0x30b -> :sswitch_0
        0x30c -> :sswitch_0
        0x30d -> :sswitch_0
        0x30e -> :sswitch_0
        0x311 -> :sswitch_0
        0x312 -> :sswitch_0
        0x313 -> :sswitch_0
        0x314 -> :sswitch_0
        0x315 -> :sswitch_0
        0x316 -> :sswitch_0
        0x317 -> :sswitch_0
        0x318 -> :sswitch_0
        0x31a -> :sswitch_0
        0x31b -> :sswitch_0
        0x31c -> :sswitch_0
        0x31d -> :sswitch_0
        0x31e -> :sswitch_0
        0x31f -> :sswitch_0
        0x320 -> :sswitch_0
        0x321 -> :sswitch_0
        0x323 -> :sswitch_0
        0x324 -> :sswitch_0
        0x325 -> :sswitch_0
        0x326 -> :sswitch_0
        0x327 -> :sswitch_0
        0x328 -> :sswitch_0
        0x329 -> :sswitch_0
        0x32a -> :sswitch_0
        0x32b -> :sswitch_0
        0x32c -> :sswitch_0
        0x32d -> :sswitch_0
        0x32e -> :sswitch_0
        0x32f -> :sswitch_0
        0x330 -> :sswitch_0
        0x331 -> :sswitch_0
        0x332 -> :sswitch_0
        0x333 -> :sswitch_0
        0x334 -> :sswitch_0
        0x335 -> :sswitch_0
        0x336 -> :sswitch_0
        0x337 -> :sswitch_0
        0x338 -> :sswitch_0
        0x339 -> :sswitch_0
        0x33a -> :sswitch_0
        0x33b -> :sswitch_0
        0x33c -> :sswitch_0
        0x33d -> :sswitch_0
        0x33e -> :sswitch_0
        0x33f -> :sswitch_0
        0x340 -> :sswitch_0
        0x341 -> :sswitch_0
        0x342 -> :sswitch_0
        0x343 -> :sswitch_0
        0x344 -> :sswitch_0
        0x345 -> :sswitch_0
        0x346 -> :sswitch_0
        0x347 -> :sswitch_0
        0x348 -> :sswitch_0
        0x349 -> :sswitch_0
        0x34a -> :sswitch_0
        0x34b -> :sswitch_0
        0x34c -> :sswitch_0
        0x34d -> :sswitch_0
        0x34e -> :sswitch_0
        0x34f -> :sswitch_0
        0x350 -> :sswitch_0
        0x351 -> :sswitch_0
        0x352 -> :sswitch_0
        0x353 -> :sswitch_0
        0x354 -> :sswitch_0
        0x355 -> :sswitch_0
        0x356 -> :sswitch_0
        0x358 -> :sswitch_0
        0x359 -> :sswitch_0
        0x35a -> :sswitch_0
        0x35b -> :sswitch_0
        0x35c -> :sswitch_0
        0x35d -> :sswitch_0
        0x35e -> :sswitch_0
        0x35f -> :sswitch_0
        0x360 -> :sswitch_0
        0x361 -> :sswitch_0
        0x362 -> :sswitch_0
        0x363 -> :sswitch_0
        0x364 -> :sswitch_0
        0x365 -> :sswitch_0
        0x366 -> :sswitch_0
        0x367 -> :sswitch_0
        0x368 -> :sswitch_0
        0x369 -> :sswitch_0
        0x36a -> :sswitch_0
        0x36b -> :sswitch_0
        0x36c -> :sswitch_0
        0x36d -> :sswitch_0
        0x36e -> :sswitch_0
        0x36f -> :sswitch_0
        0x370 -> :sswitch_0
        0x371 -> :sswitch_0
        0x372 -> :sswitch_0
        0x373 -> :sswitch_0
        0x374 -> :sswitch_0
        0x375 -> :sswitch_0
        0x376 -> :sswitch_0
        0x377 -> :sswitch_0
        0x378 -> :sswitch_0
        0x379 -> :sswitch_0
        0x37a -> :sswitch_0
        0x37b -> :sswitch_0
        0x37c -> :sswitch_0
        0x37d -> :sswitch_0
        0x37e -> :sswitch_0
        0x384 -> :sswitch_0
        0x385 -> :sswitch_0
        0x386 -> :sswitch_0
        0x387 -> :sswitch_0
        0x388 -> :sswitch_0
        0x389 -> :sswitch_0
        0x38a -> :sswitch_0
        0x38b -> :sswitch_0
        0x38c -> :sswitch_0
        0x38d -> :sswitch_0
        0x38f -> :sswitch_0
        0x390 -> :sswitch_0
        0x391 -> :sswitch_0
        0x392 -> :sswitch_0
        0x393 -> :sswitch_0
        0x394 -> :sswitch_0
        0x395 -> :sswitch_0
        0x396 -> :sswitch_0
        0x397 -> :sswitch_0
        0x398 -> :sswitch_0
        0x399 -> :sswitch_0
        0x39a -> :sswitch_0
        0x39b -> :sswitch_0
        0x39c -> :sswitch_0
        0x39d -> :sswitch_0
        0x39e -> :sswitch_0
        0x39f -> :sswitch_0
        0x3a0 -> :sswitch_0
        0x3a1 -> :sswitch_0
        0x3a2 -> :sswitch_0
        0x3a3 -> :sswitch_0
        0x3a4 -> :sswitch_0
        0x3a5 -> :sswitch_0
        0x3a6 -> :sswitch_0
        0x3a7 -> :sswitch_0
        0x3a8 -> :sswitch_0
        0x3a9 -> :sswitch_0
        0x3aa -> :sswitch_0
        0x3ab -> :sswitch_0
        0x3ac -> :sswitch_0
        0x3ad -> :sswitch_0
        0x3ae -> :sswitch_0
        0x3af -> :sswitch_0
        0x3b0 -> :sswitch_0
        0x3b1 -> :sswitch_0
        0x3b2 -> :sswitch_0
        0x3b3 -> :sswitch_0
        0x3b4 -> :sswitch_0
        0x3b5 -> :sswitch_0
        0x3b6 -> :sswitch_0
        0x3b7 -> :sswitch_0
        0x3b9 -> :sswitch_0
        0x3ba -> :sswitch_0
        0x3bb -> :sswitch_0
        0x3bc -> :sswitch_0
        0x3bd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x12c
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

    :pswitch_data_3
    .packed-switch 0x136
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x15e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x168
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->compressionType:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->time:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->reportId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->reportId:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->messageId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->messageId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->needAck:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->ackInfo:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->ackInfo:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
