.class public final Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCTopBannerBroadcastNotice"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;


# instance fields
.field public backgroundColorBegin:Ljava/lang/String;

.field public backgroundColorEnd:Ljava/lang/String;

.field public bizId:J

.field public buttonContent:Ljava/lang/String;

.field public configBizId:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public displayDurationMillis:J

.field public enableWipe:Z

.field public expiredTimestamp:J

.field public extraInfo:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public priorityType:I

.field public routeType:I

.field public routeUrl:Ljava/lang/String;

.field public style:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->style:I

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->priorityType:I

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->enableWipe:Z

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeType:I

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->displayDurationMillis:J

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->bizId:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->expiredTimestamp:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->style:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->priorityType:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->enableWipe:Z

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeType:I

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->displayDurationMillis:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xc

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->bizId:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_d

    const/16 v3, 0xe

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->expiredTimestamp:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_e

    const/16 v3, 0xf

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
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

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->expiredTimestamp:J

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->bizId:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->displayDurationMillis:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeType:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->enableWipe:Z

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->priorityType:I

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->style:I

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x10 -> :sswitch_d
        0x18 -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x30 -> :sswitch_9
        0x3a -> :sswitch_8
        0x40 -> :sswitch_7
        0x4a -> :sswitch_6
        0x52 -> :sswitch_5
        0x58 -> :sswitch_4
        0x62 -> :sswitch_3
        0x6a -> :sswitch_2
        0x70 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->style:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->priorityType:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->enableWipe:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeType:I

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->displayDurationMillis:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->bizId:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_d

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_d
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->expiredTimestamp:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_e

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
