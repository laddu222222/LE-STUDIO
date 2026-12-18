.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MassRedPackSignal"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;


# instance fields
.field public activityId:Ljava/lang/String;

.field public adPicUrl:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

.field public coverTitle:Ljava/lang/String;

.field public endTime:J

.field public noticePic:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

.field public open:Z

.field public sections:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;
    .locals 2

    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;

    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->open:Z

    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->sections:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->endTime:J

    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->adPicUrl:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->coverTitle:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->noticePic:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->activityId:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->open:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->sections:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->sections:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;

    array-length v4, v3

    if-ge v1, v4, :cond_2

    aget-object v3, v3, v1

    if-eqz v3, :cond_1

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->endTime:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->adPicUrl:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->adPicUrl:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    array-length v4, v3

    if-ge v1, v4, :cond_5

    aget-object v3, v3, v1

    if-eqz v3, :cond_4

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->coverTitle:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->coverTitle:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->noticePic:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->noticePic:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    array-length v4, v1

    if-ge v2, v4, :cond_8

    aget-object v1, v1, v2

    if-eqz v1, :cond_7

    const/4 v4, 0x6

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->activityId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;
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

    if-eqz v0, :cond_11

    const/16 v1, 0x8

    if-eq v0, v1, :cond_10

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    const/16 v1, 0x18

    if-eq v0, v1, :cond_b

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->activityId:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->noticePic:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    if-nez v1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    if-eqz v3, :cond_4

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_5

    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->noticePic:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->coverTitle:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->adPicUrl:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    if-nez v1, :cond_8

    move v3, v2

    goto :goto_3

    :cond_8
    array-length v3, v1

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    if-eqz v3, :cond_9

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->adPicUrl:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->endTime:J

    goto/16 :goto_0

    :cond_c
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->sections:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;

    if-nez v1, :cond_d

    move v3, v2

    goto :goto_5

    :cond_d
    array-length v3, v1

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;

    if-eqz v3, :cond_e

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_f

    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;

    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->sections:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->open:Z

    goto/16 :goto_0

    :cond_11
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->open:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->sections:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->sections:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSection;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->endTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->adPicUrl:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->adPicUrl:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    aget-object v2, v2, v0

    if-eqz v2, :cond_4

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->coverTitle:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->coverTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->noticePic:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->noticePic:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$AdPicUrl;

    array-length v3, v0

    if-ge v1, v3, :cond_8

    aget-object v0, v0, v1

    if-eqz v0, :cond_7

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$MassRedPackSignal;->activityId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
