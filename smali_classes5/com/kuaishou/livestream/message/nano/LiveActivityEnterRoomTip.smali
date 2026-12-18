.class public final Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip$EnterRoomTipDisplayType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;


# instance fields
.field public activityBiz:Ljava/lang/String;

.field public animationIntervalMillis:J

.field public animationKey:Ljava/lang/String;

.field public animationKeyV2:Ljava/lang/String;

.field public backgroudBorderColor:[Ljava/lang/String;

.field public backgroundBorderWidth:I

.field public backgroundColor:[Ljava/lang/String;

.field public backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

.field public displayText:Ljava/lang/String;

.field public displayType:I

.field public headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public headPicHeight:I

.field public headPicWidth:I

.field public picHeight:I

.field public picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public picWidth:I

.field public sizeOfAvatar:I

.field public sizeOfCar:I

.field public sizeOfHead:I

.field public specialShapedPicHeight:I

.field public specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public specialShapedPicWidth:I

.field public textColor:Ljava/lang/String;

.field public textLeftDistance:I

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public welcomeAnimationKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->clear()Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayType:I

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picWidth:I

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picHeight:I

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textLeftDistance:I

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundBorderWidth:I

    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicWidth:I

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicHeight:I

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationIntervalMillis:J

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfAvatar:I

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfHead:I

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfCar:I

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicWidth:I

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicHeight:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayType:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v4

    if-ge v1, v5, :cond_4

    aget-object v4, v4, v1

    if-eqz v4, :cond_3

    const/4 v5, 0x4

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picWidth:I

    if-eqz v1, :cond_5

    const/4 v4, 0x5

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picHeight:I

    if-eqz v1, :cond_6

    const/4 v4, 0x6

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textLeftDistance:I

    if-eqz v1, :cond_9

    const/16 v5, 0x9

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundBorderWidth:I

    if-eqz v1, :cond_a

    const/16 v5, 0xa

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    move v1, v3

    move v5, v1

    move v6, v5

    :goto_1
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    array-length v8, v7

    if-ge v1, v8, :cond_c

    aget-object v7, v7, v1

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_c
    add-int/2addr v0, v5

    mul-int/2addr v6, v2

    add-int/2addr v0, v6

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    move v1, v3

    move v5, v1

    move v6, v5

    :goto_2
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    array-length v8, v7

    if-ge v1, v8, :cond_f

    aget-object v7, v7, v1

    if-eqz v7, :cond_e

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_f
    add-int/2addr v0, v5

    mul-int/2addr v6, v2

    add-int/2addr v0, v6

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    move v1, v3

    :goto_3
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v2

    if-ge v1, v5, :cond_13

    aget-object v2, v2, v1

    if-eqz v2, :cond_12

    const/16 v5, 0xe

    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicWidth:I

    if-eqz v1, :cond_14

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicHeight:I

    if-eqz v1, :cond_15

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_17

    array-length v1, v1

    if-lez v1, :cond_17

    move v1, v3

    :goto_4
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v2

    if-ge v1, v5, :cond_17

    aget-object v2, v2, v1

    if-eqz v2, :cond_16

    const/16 v5, 0x11

    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const/16 v1, 0x12

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationIntervalMillis:J

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-eqz v5, :cond_19

    const/16 v5, 0x13

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    if-eqz v1, :cond_1a

    const/16 v2, 0x14

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v1, 0x15

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const/16 v1, 0x16

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfAvatar:I

    if-eqz v1, :cond_1d

    const/16 v2, 0x17

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfHead:I

    if-eqz v1, :cond_1e

    const/16 v2, 0x18

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfCar:I

    if-eqz v1, :cond_1f

    const/16 v2, 0x19

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_21

    array-length v1, v1

    if-lez v1, :cond_21

    :goto_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v2, v1

    if-ge v3, v2, :cond_21

    aget-object v1, v1, v3

    if-eqz v1, :cond_20

    const/16 v2, 0x1a

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_21
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicWidth:I

    if-eqz v1, :cond_22

    const/16 v2, 0x1b

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicHeight:I

    if-eqz v1, :cond_23

    const/16 v2, 0x1c

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicHeight:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicWidth:I

    goto :goto_0

    :sswitch_2
    const/16 v0, 0xd2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfCar:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfHead:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfAvatar:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationIntervalMillis:J

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x8a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v2, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_6

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicHeight:I

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicWidth:I

    goto/16 :goto_0

    :sswitch_e
    const/16 v0, 0x72

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v2, :cond_8

    move v3, v1

    goto :goto_5

    :cond_8
    array-length v3, v2

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_9

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_10
    const/16 v0, 0x62

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    if-nez v2, :cond_b

    move v3, v1

    goto :goto_7

    :cond_b
    array-length v3, v2

    :goto_7
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_d

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    const/16 v0, 0x5a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    if-nez v2, :cond_e

    move v3, v1

    goto :goto_9

    :cond_e
    array-length v3, v2

    :goto_9
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_f
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_10

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundBorderWidth:I

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textLeftDistance:I

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picHeight:I

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picWidth:I

    goto/16 :goto_0

    :sswitch_18
    const/16 v0, 0x22

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v2, :cond_11

    move v3, v1

    goto :goto_b

    :cond_11
    array-length v3, v2

    :goto_b
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_12

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    :goto_c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_13

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_13
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    if-eq v0, v1, :cond_14

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    goto/16 :goto_0

    :cond_14
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayType:I

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    if-nez v0, :cond_15

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_16

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_1c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1c
        0xa -> :sswitch_1b
        0x12 -> :sswitch_1a
        0x18 -> :sswitch_19
        0x22 -> :sswitch_18
        0x28 -> :sswitch_17
        0x30 -> :sswitch_16
        0x3a -> :sswitch_15
        0x42 -> :sswitch_14
        0x48 -> :sswitch_13
        0x50 -> :sswitch_12
        0x5a -> :sswitch_11
        0x62 -> :sswitch_10
        0x6a -> :sswitch_f
        0x72 -> :sswitch_e
        0x78 -> :sswitch_d
        0x80 -> :sswitch_c
        0x8a -> :sswitch_b
        0x92 -> :sswitch_a
        0x98 -> :sswitch_9
        0xa2 -> :sswitch_8
        0xaa -> :sswitch_7
        0xb2 -> :sswitch_6
        0xb8 -> :sswitch_5
        0xc0 -> :sswitch_4
        0xc8 -> :sswitch_3
        0xd2 -> :sswitch_2
        0xd8 -> :sswitch_1
        0xe0 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->userState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayType:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picWidth:I

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->picHeight:I

    if-eqz v0, :cond_6

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->displayText:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->textLeftDistance:I

    if-eqz v0, :cond_9

    const/16 v3, 0x9

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_9
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundBorderWidth:I

    if-eqz v0, :cond_a

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundColor:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_c

    aget-object v3, v3, v0

    if-eqz v3, :cond_b

    const/16 v4, 0xb

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-lez v0, :cond_e

    move v0, v1

    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroudBorderColor:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_e

    aget-object v3, v3, v0

    if-eqz v3, :cond_d

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0xd

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->activityBiz:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_11

    array-length v0, v0

    if-lez v0, :cond_11

    move v0, v1

    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v0, v4, :cond_11

    aget-object v3, v3, v0

    if-eqz v3, :cond_10

    const/16 v4, 0xe

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_11
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicWidth:I

    if-eqz v0, :cond_12

    const/16 v3, 0xf

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_12
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->specialShapedPicHeight:I

    if-eqz v0, :cond_13

    const/16 v3, 0x10

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_15

    array-length v0, v0

    if-lez v0, :cond_15

    move v0, v1

    :goto_4
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v0, v4, :cond_15

    aget-object v3, v3, v0

    if-eqz v3, :cond_14

    const/16 v4, 0x11

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x12

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_16
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationIntervalMillis:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_17

    const/16 v0, 0x13

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->backgroundStretchablePicUrl:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;

    if-eqz v0, :cond_18

    const/16 v3, 0x14

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x15

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->animationKeyV2:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x16

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->welcomeAnimationKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1a
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfAvatar:I

    if-eqz v0, :cond_1b

    const/16 v2, 0x17

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfHead:I

    if-eqz v0, :cond_1c

    const/16 v2, 0x18

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->sizeOfCar:I

    if-eqz v0, :cond_1d

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_1f

    array-length v0, v0

    if-lez v0, :cond_1f

    :goto_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v2, v0

    if-ge v1, v2, :cond_1f

    aget-object v0, v0, v1

    if-eqz v0, :cond_1e

    const/16 v2, 0x1a

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1f
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicWidth:I

    if-eqz v0, :cond_20

    const/16 v1, 0x1b

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_20
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivityEnterRoomTip;->headPicHeight:I

    if-eqz v0, :cond_21

    const/16 v1, 0x1c

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_21
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
