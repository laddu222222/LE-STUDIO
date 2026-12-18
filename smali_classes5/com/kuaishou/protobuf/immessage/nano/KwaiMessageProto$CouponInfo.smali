.class public final Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CouponInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;


# instance fields
.field public cardTitle:Ljava/lang/String;

.field public couponContent:Ljava/lang/String;

.field public couponDecimalsPrice:I

.field public couponIntegersPrice:I

.field public couponTag:Ljava/lang/String;

.field public couponTime:Ljava/lang/String;

.field public couponTitle:Ljava/lang/String;

.field public couponUnit:Ljava/lang/String;

.field public items:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

.field public logParams:Ljava/lang/String;

.field public status:I

.field public urlForClient:Ljava/lang/String;

.field public urlForPc:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->clear()Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;

    sput-object v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->cardTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponUnit:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponIntegersPrice:I

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponDecimalsPrice:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForClient:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForPc:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->logParams:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;->emptyArray()[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->items:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->status:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->cardTitle:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->cardTitle:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponUnit:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponUnit:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponIntegersPrice:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponDecimalsPrice:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponContent:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTime:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForClient:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForClient:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForPc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForPc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->logParams:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->logParams:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->items:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->items:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

    array-length v3, v2

    if-ge v1, v3, :cond_c

    aget-object v2, v2, v1

    if-eqz v2, :cond_b

    const/16 v3, 0xc

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_c
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->status:I

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->status:I

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x62

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->items:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->items:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->logParams:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForPc:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForClient:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTime:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponContent:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTag:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTitle:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponDecimalsPrice:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponIntegersPrice:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponUnit:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->cardTitle:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x20 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x52 -> :sswitch_3
        0x5a -> :sswitch_2
        0x62 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->cardTitle:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->cardTitle:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponUnit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponUnit:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponIntegersPrice:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponDecimalsPrice:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponContent:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->couponTime:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForClient:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForClient:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForPc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->urlForPc:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->logParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->logParams:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->items:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->items:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$ActionItem;

    array-length v2, v1

    if-ge v0, v2, :cond_c

    aget-object v1, v1, v0

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_c
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$CouponInfo;->status:I

    if-eqz v0, :cond_d

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
