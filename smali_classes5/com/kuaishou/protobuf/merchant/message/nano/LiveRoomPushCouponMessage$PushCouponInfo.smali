.class public final Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PushCouponInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;


# instance fields
.field public activitySessionEndTime:J

.field public activitySessionId:Ljava/lang/String;

.field public activitySessionStartTime:J

.field public activityType:I

.field public channelType:I

.field public couponDisplayTitle:Ljava/lang/String;

.field public couponId:Ljava/lang/String;

.field public couponPrice:J

.field public expireTime:J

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

.field public jumpUrl:Ljava/lang/String;

.field public status:I

.field public type:I

.field public useConditionTitle:Ljava/lang/String;

.field public useRangeTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->clear()Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;

    sput-object v1, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;
    .locals 4

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponDisplayTitle:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponPrice:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useConditionTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useRangeTitle:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->expireTime:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->type:I

    iput v3, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->status:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->jumpUrl:Ljava/lang/String;

    iput v3, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activityType:I

    iput v3, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->channelType:I

    iput-wide v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionStartTime:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionEndTime:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->extraMap:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponDisplayTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponDisplayTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponPrice:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useConditionTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useConditionTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useRangeTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useRangeTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->expireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->type:I

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->status:I

    const/16 v3, 0x9

    if-eqz v1, :cond_8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activityType:I

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->channelType:I

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionStartTime:J

    cmp-long v4, v1, v5

    if-eqz v4, :cond_c

    const/16 v4, 0xd

    invoke-static {v4, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionEndTime:J

    cmp-long v4, v1, v5

    if-eqz v4, :cond_d

    const/16 v4, 0xe

    invoke-static {v4, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->extraMap:Ljava/util/Map;

    if-eqz v1, :cond_e

    const/16 v2, 0xf

    invoke-static {v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;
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

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->extraMap:Ljava/util/Map;

    const/16 v3, 0x9

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->extraMap:Ljava/util/Map;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionEndTime:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionStartTime:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->channelType:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activityType:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->jumpUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->status:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->type:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->expireTime:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useRangeTitle:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useConditionTitle:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponPrice:J

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponDisplayTitle:Ljava/lang/String;

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponId:Ljava/lang/String;

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x20 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x38 -> :sswitch_8
        0x40 -> :sswitch_7
        0x48 -> :sswitch_6
        0x52 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponDisplayTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponDisplayTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->couponPrice:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useConditionTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useConditionTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useRangeTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->useRangeTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->expireTime:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->type:I

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->status:I

    const/16 v2, 0x9

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->jumpUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activityType:I

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_a
    iget v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->channelType:I

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_b
    iget-wide v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionStartTime:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_c

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget-wide v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->activitySessionEndTime:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_d

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/LiveRoomPushCouponMessage$PushCouponInfo;->extraMap:Ljava/util/Map;

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    invoke-static {p1, v0, v1, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
