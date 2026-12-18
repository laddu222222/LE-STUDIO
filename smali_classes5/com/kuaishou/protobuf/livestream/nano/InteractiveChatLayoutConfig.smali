.class public final Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;


# instance fields
.field public canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

.field public windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->clear()Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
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

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_7
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
