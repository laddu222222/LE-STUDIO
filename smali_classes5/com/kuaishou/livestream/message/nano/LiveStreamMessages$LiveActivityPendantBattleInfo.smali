.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveActivityPendantBattleInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo$LiveActivityPendantBattleProcessType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;


# instance fields
.field public barScoreColor:Ljava/lang/String;

.field public contentCountDownColor:Ljava/lang/String;

.field public contentTextColor:Ljava/lang/String;

.field public countDownTime:J

.field public critBattleDisplay:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

.field public displayLeftPoints:Ljava/lang/String;

.field public displayLeftScore:Ljava/lang/String;

.field public displayResult:Ljava/lang/String;

.field public displayResultScore:Ljava/lang/String;

.field public displayRightPoints:Ljava/lang/String;

.field public displayRightScore:Ljava/lang/String;

.field public leftResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public leftScore:J

.field public leftScoreBarColor:Ljava/lang/String;

.field public leftScoreBarRightColor:Ljava/lang/String;

.field public leftUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public leftUserBorderColor:[Ljava/lang/String;

.field public processType:I

.field public rightResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public rightScore:J

.field public rightScoreBarColor:Ljava/lang/String;

.field public rightScoreBarRightColor:Ljava/lang/String;

.field public rightUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public rightUserBorderColor:[Ljava/lang/String;

.field public scoreBarDynamic:Z

.field public showBattlePoints:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentTextColor:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarColor:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarColor:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->barScoreColor:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScore:J

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftScore:Ljava/lang/String;

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScore:J

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightScore:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->processType:I

    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->countDownTime:J

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResult:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResultScore:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarRightColor:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarRightColor:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->scoreBarDynamic:Z

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUserBorderColor:[Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUserBorderColor:[Ljava/lang/String;

    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->showBattlePoints:Z

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftPoints:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightPoints:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->critBattleDisplay:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentCountDownColor:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v4

    if-ge v1, v5, :cond_3

    aget-object v4, v4, v1

    if-eqz v4, :cond_2

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v3

    :goto_1
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v4

    if-ge v1, v5, :cond_5

    aget-object v4, v4, v1

    if-eqz v4, :cond_4

    const/4 v5, 0x4

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentTextColor:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x5

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentTextColor:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarColor:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x6

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarColor:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarColor:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x7

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarColor:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->barScoreColor:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x8

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->barScoreColor:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScore:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_a

    const/16 v1, 0x9

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftScore:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xa

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftScore:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScore:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_c

    const/16 v1, 0xb

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightScore:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xc

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightScore:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->processType:I

    if-eqz v1, :cond_e

    const/16 v5, 0xd

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->countDownTime:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_f

    const/16 v1, 0xe

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResult:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0xf

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResult:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResultScore:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x10

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResultScore:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarRightColor:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x11

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarRightColor:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarRightColor:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0x12

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarRightColor:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->scoreBarDynamic:Z

    if-eqz v1, :cond_14

    const/16 v5, 0x13

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUserBorderColor:[Ljava/lang/String;

    if-eqz v1, :cond_17

    array-length v1, v1

    if-lez v1, :cond_17

    move v1, v3

    move v5, v1

    move v6, v5

    :goto_2
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUserBorderColor:[Ljava/lang/String;

    array-length v8, v7

    if-ge v1, v8, :cond_16

    aget-object v7, v7, v1

    if-eqz v7, :cond_15

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    add-int/2addr v0, v5

    mul-int/2addr v6, v2

    add-int/2addr v0, v6

    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUserBorderColor:[Ljava/lang/String;

    if-eqz v1, :cond_1a

    array-length v1, v1

    if-lez v1, :cond_1a

    move v1, v3

    move v5, v1

    :goto_3
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUserBorderColor:[Ljava/lang/String;

    array-length v7, v6

    if-ge v3, v7, :cond_19

    aget-object v6, v6, v3

    if-eqz v6, :cond_18

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v1, v6

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_19
    add-int/2addr v0, v1

    mul-int/2addr v5, v2

    add-int/2addr v0, v5

    :cond_1a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->showBattlePoints:Z

    if-eqz v1, :cond_1b

    const/16 v2, 0x16

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftPoints:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const/16 v1, 0x17

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftPoints:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightPoints:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v1, 0x18

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightPoints:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->critBattleDisplay:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    if-eqz v1, :cond_1e

    const/16 v2, 0x19

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentCountDownColor:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/16 v1, 0x1a

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentCountDownColor:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;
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

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentCountDownColor:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->critBattleDisplay:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->critBattleDisplay:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->critBattleDisplay:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightPoints:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftPoints:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->showBattlePoints:Z

    goto :goto_0

    :sswitch_5
    const/16 v0, 0xaa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUserBorderColor:[Ljava/lang/String;

    if-nez v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUserBorderColor:[Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    const/16 v0, 0xa2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUserBorderColor:[Ljava/lang/String;

    if-nez v2, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUserBorderColor:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->scoreBarDynamic:Z

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarRightColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarRightColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResultScore:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResult:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->countDownTime:J

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->processType:I

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightScore:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScore:J

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftScore:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScore:J

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->barScoreColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentTextColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    const/16 v0, 0x22

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v2, :cond_9

    move v3, v1

    goto :goto_5

    :cond_9
    array-length v3, v2

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_a

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_b

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_17
    const/16 v0, 0x1a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v2, :cond_c

    move v3, v1

    goto :goto_7

    :cond_c
    array-length v3, v2

    :goto_7
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_d

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_e

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_f

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_10

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_1a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0xa -> :sswitch_19
        0x12 -> :sswitch_18
        0x1a -> :sswitch_17
        0x22 -> :sswitch_16
        0x2a -> :sswitch_15
        0x32 -> :sswitch_14
        0x3a -> :sswitch_13
        0x42 -> :sswitch_12
        0x48 -> :sswitch_11
        0x52 -> :sswitch_10
        0x58 -> :sswitch_f
        0x62 -> :sswitch_e
        0x68 -> :sswitch_d
        0x70 -> :sswitch_c
        0x7a -> :sswitch_b
        0x82 -> :sswitch_a
        0x8a -> :sswitch_9
        0x92 -> :sswitch_8
        0x98 -> :sswitch_7
        0xa2 -> :sswitch_6
        0xaa -> :sswitch_5
        0xb0 -> :sswitch_4
        0xba -> :sswitch_3
        0xc2 -> :sswitch_2
        0xca -> :sswitch_1
        0xd2 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightResultPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentTextColor:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentTextColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->barScoreColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x8

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->barScoreColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScore:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftScore:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xa

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftScore:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScore:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightScore:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xc

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightScore:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->processType:I

    if-eqz v0, :cond_e

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_e
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->countDownTime:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_f

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResult:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0xf

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResult:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResultScore:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x10

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayResultScore:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarRightColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x11

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftScoreBarRightColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarRightColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x12

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightScoreBarRightColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_13
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->scoreBarDynamic:Z

    if-eqz v0, :cond_14

    const/16 v3, 0x13

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUserBorderColor:[Ljava/lang/String;

    if-eqz v0, :cond_16

    array-length v0, v0

    if-lez v0, :cond_16

    move v0, v1

    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->leftUserBorderColor:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_16

    aget-object v3, v3, v0

    if-eqz v3, :cond_15

    const/16 v4, 0x14

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUserBorderColor:[Ljava/lang/String;

    if-eqz v0, :cond_18

    array-length v0, v0

    if-lez v0, :cond_18

    :goto_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->rightUserBorderColor:[Ljava/lang/String;

    array-length v3, v0

    if-ge v1, v3, :cond_18

    aget-object v0, v0, v1

    if-eqz v0, :cond_17

    const/16 v3, 0x15

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->showBattlePoints:Z

    if-eqz v0, :cond_19

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftPoints:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x17

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayLeftPoints:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightPoints:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x18

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->displayRightPoints:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->critBattleDisplay:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    if-eqz v0, :cond_1c

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentCountDownColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x1a

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;->contentCountDownColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
