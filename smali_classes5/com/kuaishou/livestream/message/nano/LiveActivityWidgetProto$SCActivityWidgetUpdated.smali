.class public final Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCActivityWidgetUpdated"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;


# instance fields
.field public base:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetBase;

.field public extend:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetExtend;

.field public id:J

.field public message:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetMessage;

.field public scaling:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetScaling;

.field public weight:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->clear()Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->id:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->base:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetBase;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->message:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetMessage;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->scaling:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetScaling;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->extend:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetExtend;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->weight:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->id:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->base:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetBase;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->message:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetMessage;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->scaling:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetScaling;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->extend:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetExtend;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->weight:I

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;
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

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x22

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->weight:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->extend:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetExtend;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetExtend;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetExtend;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->extend:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetExtend;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->extend:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetExtend;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->scaling:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetScaling;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetScaling;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetScaling;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->scaling:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetScaling;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->scaling:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetScaling;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->message:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetMessage;

    if-nez v0, :cond_7

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetMessage;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->message:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetMessage;

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->message:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->base:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetBase;

    if-nez v0, :cond_9

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetBase;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetBase;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->base:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetBase;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->base:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetBase;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->id:J

    goto :goto_0

    :cond_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->base:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetBase;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->message:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetMessage;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->scaling:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetScaling;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->extend:Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetExtend;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$SCActivityWidgetUpdated;->weight:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
