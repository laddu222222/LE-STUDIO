.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCKwaishopLivePendant"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;


# instance fields
.field public callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

.field public carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

.field public component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

.field public displayMills:J

.field public extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isRandomServer:Z

.field public liveStreamId:Ljava/lang/String;

.field public pendSourceType:I

.field public pendantLink:Ljava/lang/String;

.field public pendantType:I

.field public randomDelayMills:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
    .locals 2

    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantType:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->displayMills:J

    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    const-string v3, ""

    iput-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendSourceType:I

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->extraMap:Ljava/util/Map;

    iput-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->randomDelayMills:J

    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->isRandomServer:Z

    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->displayMills:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v2

    :goto_0
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    array-length v6, v5

    if-ge v1, v6, :cond_3

    aget-object v5, v5, v1

    if-eqz v5, :cond_2

    const/4 v6, 0x3

    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v0, v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendSourceType:I

    if-eqz v1, :cond_5

    const/4 v6, 0x5

    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->extraMap:Ljava/util/Map;

    const/16 v6, 0x9

    if-eqz v1, :cond_6

    const/4 v7, 0x6

    invoke-static {v1, v7, v6, v6}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v7, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->randomDelayMills:J

    cmp-long v1, v7, v3

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    array-length v3, v1

    if-ge v2, v3, :cond_a

    aget-object v1, v1, v2

    if-eqz v1, :cond_9

    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->isRandomServer:Z

    if-eqz v1, :cond_b

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    if-eqz v1, :cond_c

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;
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

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->isRandomServer:Z

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x4a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    if-nez v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    if-eqz v3, :cond_3

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->randomDelayMills:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->extraMap:Ljava/util/Map;

    const/16 v3, 0x9

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->extraMap:Ljava/util/Map;

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendSourceType:I

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x1a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    if-nez v2, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    if-eqz v3, :cond_6

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->displayMills:J

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantType:I

    goto/16 :goto_0

    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->displayMills:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    move v0, v1

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->component:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$PendantComponent;

    array-length v5, v4

    if-ge v0, v5, :cond_3

    aget-object v4, v4, v0

    if-eqz v4, :cond_2

    const/4 v5, 0x3

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendantLink:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->pendSourceType:I

    if-eqz v0, :cond_5

    const/4 v5, 0x5

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->extraMap:Ljava/util/Map;

    const/16 v5, 0x9

    if-eqz v0, :cond_6

    const/4 v6, 0x6

    invoke-static {p1, v0, v6, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->liveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-wide v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->randomDelayMills:J

    cmp-long v0, v6, v2

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->carouselComponent:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CarouselComponent;

    array-length v2, v0

    if-ge v1, v2, :cond_a

    aget-object v0, v0, v1

    if-eqz v0, :cond_9

    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->isRandomServer:Z

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopLivePendant;->callbackTimeComponent:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$CallbackTimeComponent;

    if-eqz v0, :cond_c

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
