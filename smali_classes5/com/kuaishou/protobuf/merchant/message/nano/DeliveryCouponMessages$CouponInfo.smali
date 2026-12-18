.class public final Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CouponInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;


# instance fields
.field public couponName:Ljava/lang/String;

.field public couponPrice:Ljava/lang/String;

.field public deliveryNum:Ljava/lang/String;

.field public extraMap:Ljava/lang/String;

.field public isFollowReceive:Z

.field public notAllowedTip:Ljava/lang/String;

.field public receiveConditionTitle:Ljava/lang/String;

.field public sc:I

.field public si:[I

.field public useConditionTitle:Ljava/lang/String;

.field public useRangeTitle:Ljava/lang/String;

.field public validPeriod:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->clear()Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    sput-object v1, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->isFollowReceive:Z

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->sc:I

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    iput-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->isFollowReceive:Z

    if-eqz v1, :cond_7

    const/16 v4, 0x8

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->sc:I

    if-eqz v1, :cond_9

    const/16 v4, 0xa

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget-object v5, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    array-length v6, v5

    if-ge v1, v6, :cond_a

    aget v5, v5, v1

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    add-int/2addr v0, v4

    array-length v1, v5

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v2

    move v3, v1

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    if-nez v2, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    array-length v4, v2

    :goto_2
    add-int/2addr v3, v4

    new-array v5, v3, [I

    if-eqz v4, :cond_3

    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_3
    if-ge v4, v3, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    iput-object v5, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x58

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    if-nez v2, :cond_5

    move v3, v1

    goto :goto_4

    :cond_5
    array-length v3, v2

    :goto_4
    add-int/2addr v0, v3

    new-array v4, v0, [I

    if-eqz v3, :cond_6

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->sc:I

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->isFollowReceive:Z

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x40 -> :sswitch_5
        0x4a -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->isFollowReceive:Z

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->sc:I

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    array-length v3, v2

    if-ge v0, v3, :cond_a

    const/16 v3, 0xb

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
