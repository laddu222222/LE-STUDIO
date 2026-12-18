.class public final Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GzoneLiveStreamMessage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;


# instance fields
.field public extra:[B

.field public msgType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->clear()Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;

    sput-object v1, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->msgType:I

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->extra:[B

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->msgType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->extra:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->extra:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;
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

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->extra:[B

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->msgType:I

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->msgType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->extra:[B

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/gameinteractive/nano/GzoneLiveStream$GzoneLiveStreamMessage;->extra:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
