.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveItemChangeSignal"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;


# instance fields
.field public changeType:I

.field public dispersionTime:J

.field public displayIntervalMillis:I

.field public itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

.field public itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

.field public onSalesNum:I

.field public retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

.field public shouldRequest:Z

.field public timeStamp:J

.field public upperShelfNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
    .locals 2

    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
    .locals 3

    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->onSalesNum:I

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->changeType:I

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->displayIntervalMillis:I

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->upperShelfNum:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->timeStamp:J

    iput-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->dispersionTime:J

    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->shouldRequest:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->onSalesNum:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->changeType:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->displayIntervalMillis:I

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->upperShelfNum:I

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->timeStamp:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_6

    const/4 v5, 0x6

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->dispersionTime:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_7

    const/4 v3, 0x7

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->shouldRequest:Z

    if-eqz v1, :cond_8

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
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

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->shouldRequest:Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->dispersionTime:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->timeStamp:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->upperShelfNum:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->displayIntervalMillis:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->changeType:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->onSalesNum:I

    goto :goto_0

    :sswitch_9
    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    if-eqz v3, :cond_4

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_5

    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    goto/16 :goto_0

    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x10 -> :sswitch_8
        0x18 -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->onSalesNum:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->changeType:I

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->displayIntervalMillis:I

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->upperShelfNum:I

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->timeStamp:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->dispersionTime:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_7

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->shouldRequest:Z

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    if-eqz v0, :cond_9

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
