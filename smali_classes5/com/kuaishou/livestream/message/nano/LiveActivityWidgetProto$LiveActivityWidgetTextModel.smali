.class public final Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveActivityWidgetTextModel"
.end annotation


# static fields
.field public static final TEXT_FIELD_NUMBER:I = 0x1

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x2

.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;


# instance fields
.field public textColor:Ljava/lang/String;

.field public textContentCase_:I

.field public textContent_:Ljava/lang/Object;

.field public textType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->clear()Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textColor:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textType:I

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->clearTextContent()Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public clearTextContent()Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContent_:Ljava/lang/Object;

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContent_:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContent_:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textColor:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x14

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textColor:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textType:I

    if-eqz v1, :cond_3

    const/16 v2, 0x15

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContent_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getTextContentCase()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContent_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public hasText()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasTimestamp()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    const/4 v1, 0x2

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;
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

    if-eqz v0, :cond_6

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    const/4 v3, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa8

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textType:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textColor:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContent_:Ljava/lang/Object;

    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContent_:Ljava/lang/Object;

    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    iput-object p1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContent_:Ljava/lang/Object;

    return-object p0
.end method

.method public setTimestamp(J)Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContent_:Ljava/lang/Object;

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContent_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContentCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textContent_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textColor:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x14

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityWidgetProto$LiveActivityWidgetTextModel;->textType:I

    if-eqz v0, :cond_3

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
