.class public final Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCTopBannerNotice"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;


# instance fields
.field public actionType:I

.field public backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public backgroundColor:Ljava/lang/String;

.field public backgroundColorBegin:Ljava/lang/String;

.field public backgroundColorEnd:Ljava/lang/String;

.field public backgroupColor:Ljava/lang/String;

.field public displayDurationMillis:J

.field public displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public displayIconHeightDp:I

.field public displayIconWidthDp:I

.field public extraInfo:Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public priority:I

.field public source:I

.field public targetLiveStreamId:Ljava/lang/String;

.field public targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public textColor:Ljava/lang/String;

.field public textContent:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
    .locals 4

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->type:I

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->priority:I

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->actionType:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->source:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayDurationMillis:J

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconWidthDp:I

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconHeightDp:I

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->type:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->priority:I

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->actionType:I

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xb

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v4

    if-ge v1, v5, :cond_c

    aget-object v4, v4, v1

    if-eqz v4, :cond_b

    const/16 v5, 0xc

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v1

    if-ge v3, v4, :cond_e

    aget-object v1, v1, v3

    if-eqz v1, :cond_d

    const/16 v4, 0xd

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_e
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->source:I

    if-eqz v1, :cond_f

    const/16 v3, 0xe

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayDurationMillis:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    const/16 v1, 0xf

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconWidthDp:I

    if-eqz v1, :cond_11

    const/16 v3, 0x10

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconHeightDp:I

    if-eqz v1, :cond_12

    const/16 v3, 0x11

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0x12

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v1, 0x13

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;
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

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconHeightDp:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconWidthDp:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayDurationMillis:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->source:I

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x6a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x62

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v2, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_5

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_7

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->actionType:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->priority:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->type:I

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0xa -> :sswitch_12
        0x12 -> :sswitch_11
        0x1a -> :sswitch_10
        0x20 -> :sswitch_f
        0x2a -> :sswitch_e
        0x32 -> :sswitch_d
        0x3a -> :sswitch_c
        0x40 -> :sswitch_b
        0x48 -> :sswitch_a
        0x52 -> :sswitch_9
        0x5a -> :sswitch_8
        0x62 -> :sswitch_7
        0x6a -> :sswitch_6
        0x70 -> :sswitch_5
        0x78 -> :sswitch_4
        0x80 -> :sswitch_3
        0x88 -> :sswitch_2
        0x92 -> :sswitch_1
        0x9a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->type:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->priority:I

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->actionType:I

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetUserInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->targetLiveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v0, v4, :cond_c

    aget-object v3, v3, v0

    if-eqz v3, :cond_b

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-lez v0, :cond_e

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backGroundPictureUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v0

    if-ge v2, v3, :cond_e

    aget-object v0, v0, v2

    if-eqz v0, :cond_d

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_e
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->source:I

    if-eqz v0, :cond_f

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayDurationMillis:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_10

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_10
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconWidthDp:I

    if-eqz v0, :cond_11

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_11
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->displayIconHeightDp:I

    if-eqz v0, :cond_12

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x12

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->link:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x13

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->extraInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_14
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
