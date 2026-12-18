.class public final Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveTreasureBoxShow"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;


# instance fields
.field public appendDesc:Ljava/lang/String;

.field public appendRouteUrl:Ljava/lang/String;

.field public authorMaxAutoShowTimes:I

.field public autoShow:Z

.field public autoShowTime:J

.field public bizType:I

.field public boxType:I

.field public clickAvatarUrl:Ljava/lang/String;

.field public contributorHeadIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public contributorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public disableAuthorAutoShow:Z

.field public disableDirectFollow:Z

.field public disableFollowShow:Z

.field public enableAppend:Z

.field public enableContributorDisplay:Z

.field public extraMessage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public grabTime:J

.field public grabUrl:Ljava/lang/String;

.field public item:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

.field public magicEffects:Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$MagicEffectsInfo;

.field public redPackName:Ljava/lang/String;

.field public shadowUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public showDeadline:J

.field public showPage:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

.field public skinTheme:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

.field public startShowPendantTime:J

.field public startShowTime:J

.field public tokenUrl:Ljava/lang/String;

.field public topLuckyUrl:Ljava/lang/String;

.field public totalKsCoin:J

.field public treasureBoxId:Ljava/lang/String;

.field public unShowMessage:Ljava/lang/String;

.field public userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->clear()Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;
    .locals 6

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->treasureBoxId:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->bizType:I

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->boxType:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->skinTheme:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->item:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->totalKsCoin:J

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->unShowMessage:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

    move-result-object v5

    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->showPage:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->extraMessage:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->autoShow:Z

    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->showDeadline:J

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->grabTime:J

    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->startShowTime:J

    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->autoShowTime:J

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->enableContributorDisplay:Z

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v5

    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->shadowUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v5

    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorHeadIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableAuthorAutoShow:Z

    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableDirectFollow:Z

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->authorMaxAutoShowTimes:I

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->redPackName:Ljava/lang/String;

    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->startShowPendantTime:J

    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableFollowShow:Z

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->magicEffects:Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$MagicEffectsInfo;

    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->enableAppend:Z

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendDesc:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendRouteUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->grabUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->topLuckyUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->tokenUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->clickAvatarUrl:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->treasureBoxId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->treasureBoxId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->bizType:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->boxType:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->skinTheme:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->item:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->item:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

    array-length v5, v4

    if-ge v1, v5, :cond_5

    aget-object v4, v4, v1

    if-eqz v4, :cond_4

    const/4 v5, 0x5

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->totalKsCoin:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->unShowMessage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->unShowMessage:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->showPage:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    move v1, v3

    :goto_1
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->showPage:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

    array-length v5, v4

    if-ge v1, v5, :cond_9

    aget-object v4, v4, v1

    if-eqz v4, :cond_8

    const/16 v5, 0x8

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->extraMessage:Ljava/util/Map;

    if-eqz v1, :cond_a

    const/16 v4, 0x9

    invoke-static {v1, v4, v4, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->autoShow:Z

    if-eqz v1, :cond_b

    const/16 v4, 0xa

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->showDeadline:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_c

    const/16 v1, 0xb

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v1, :cond_d

    const/16 v4, 0xc

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->grabTime:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_e

    const/16 v1, 0xd

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->startShowTime:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_f

    const/16 v1, 0xe

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->autoShowTime:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_10

    const/16 v1, 0xf

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v1, :cond_11

    const/16 v4, 0x10

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->enableContributorDisplay:Z

    if-eqz v1, :cond_12

    const/16 v4, 0x11

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->shadowUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_14

    array-length v1, v1

    if-lez v1, :cond_14

    move v1, v3

    :goto_2
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->shadowUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v4

    if-ge v1, v5, :cond_14

    aget-object v4, v4, v1

    if-eqz v4, :cond_13

    const/16 v5, 0x12

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorHeadIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_16

    array-length v1, v1

    if-lez v1, :cond_16

    :goto_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorHeadIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v1

    if-ge v3, v4, :cond_16

    aget-object v1, v1, v3

    if-eqz v1, :cond_15

    const/16 v4, 0x13

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_16
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableAuthorAutoShow:Z

    if-eqz v1, :cond_17

    const/16 v3, 0x14

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableDirectFollow:Z

    if-eqz v1, :cond_18

    const/16 v3, 0x15

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->authorMaxAutoShowTimes:I

    if-eqz v1, :cond_19

    const/16 v3, 0x16

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->redPackName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x17

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->redPackName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->startShowPendantTime:J

    cmp-long v1, v3, v6

    if-eqz v1, :cond_1b

    const/16 v1, 0x18

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableFollowShow:Z

    if-eqz v1, :cond_1c

    const/16 v3, 0x19

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->magicEffects:Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$MagicEffectsInfo;

    if-eqz v1, :cond_1d

    const/16 v3, 0x1a

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->enableAppend:Z

    if-eqz v1, :cond_1e

    const/16 v3, 0x1b

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendDesc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/16 v1, 0x1c

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendRouteUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const/16 v1, 0x1d

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendRouteUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->grabUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/16 v1, 0x1e

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->grabUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->topLuckyUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/16 v1, 0x1f

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->topLuckyUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->tokenUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v1, 0x20

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->tokenUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->clickAvatarUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const/16 v1, 0x21

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->clickAvatarUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->clickAvatarUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->tokenUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->topLuckyUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->grabUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendRouteUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendDesc:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->enableAppend:Z

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->magicEffects:Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$MagicEffectsInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$MagicEffectsInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$MagicEffectsInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->magicEffects:Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$MagicEffectsInfo;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->magicEffects:Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$MagicEffectsInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableFollowShow:Z

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->startShowPendantTime:J

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->redPackName:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->authorMaxAutoShowTimes:I

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableDirectFollow:Z

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableAuthorAutoShow:Z

    goto :goto_0

    :sswitch_e
    const/16 v0, 0x9a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorHeadIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_3

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorHeadIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0x92

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->shadowUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->shadowUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->enableContributorDisplay:Z

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->autoShowTime:J

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->startShowTime:J

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->grabTime:J

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_9

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->showDeadline:J

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->autoShow:Z

    goto/16 :goto_0

    :sswitch_18
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->extraMessage:Ljava/util/Map;

    const/16 v3, 0x9

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->extraMessage:Ljava/util/Map;

    goto/16 :goto_0

    :sswitch_19
    const/16 v0, 0x42

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->showPage:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

    if-nez v2, :cond_a

    move v3, v1

    goto :goto_5

    :cond_a
    array-length v3, v2

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

    if-eqz v3, :cond_b

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_c

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->showPage:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->unShowMessage:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->totalKsCoin:J

    goto/16 :goto_0

    :sswitch_1c
    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->item:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

    if-nez v2, :cond_d

    move v3, v1

    goto :goto_7

    :cond_d
    array-length v3, v2

    :goto_7
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

    if-eqz v3, :cond_e

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_f

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->item:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->skinTheme:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    if-nez v0, :cond_10

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->skinTheme:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->skinTheme:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->boxType:I

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->bizType:I

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->treasureBoxId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_21
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_21
        0xa -> :sswitch_20
        0x10 -> :sswitch_1f
        0x18 -> :sswitch_1e
        0x22 -> :sswitch_1d
        0x2a -> :sswitch_1c
        0x30 -> :sswitch_1b
        0x3a -> :sswitch_1a
        0x42 -> :sswitch_19
        0x4a -> :sswitch_18
        0x50 -> :sswitch_17
        0x58 -> :sswitch_16
        0x62 -> :sswitch_15
        0x68 -> :sswitch_14
        0x70 -> :sswitch_13
        0x78 -> :sswitch_12
        0x82 -> :sswitch_11
        0x88 -> :sswitch_10
        0x92 -> :sswitch_f
        0x9a -> :sswitch_e
        0xa0 -> :sswitch_d
        0xa8 -> :sswitch_c
        0xb0 -> :sswitch_b
        0xba -> :sswitch_a
        0xc0 -> :sswitch_9
        0xc8 -> :sswitch_8
        0xd2 -> :sswitch_7
        0xd8 -> :sswitch_6
        0xe2 -> :sswitch_5
        0xea -> :sswitch_4
        0xf2 -> :sswitch_3
        0xfa -> :sswitch_2
        0x102 -> :sswitch_1
        0x10a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->treasureBoxId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->treasureBoxId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->bizType:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->boxType:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->skinTheme:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->item:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->item:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$TreasureBoxItem;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-eqz v3, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->totalKsCoin:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->unShowMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->unShowMessage:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->showPage:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->showPage:[Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShowPage;

    array-length v4, v3

    if-ge v0, v4, :cond_9

    aget-object v3, v3, v0

    if-eqz v3, :cond_8

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->extraMessage:Ljava/util/Map;

    if-eqz v0, :cond_a

    const/16 v3, 0x9

    invoke-static {p1, v0, v3, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->autoShow:Z

    if-eqz v0, :cond_b

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->showDeadline:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_d

    const/16 v3, 0xc

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->grabTime:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_e

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_e
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->startShowTime:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_f

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->autoShowTime:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_10

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_11

    const/16 v3, 0x10

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_11
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->enableContributorDisplay:Z

    if-eqz v0, :cond_12

    const/16 v3, 0x11

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->shadowUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_14

    array-length v0, v0

    if-lez v0, :cond_14

    move v0, v2

    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->shadowUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v0, v4, :cond_14

    aget-object v3, v3, v0

    if-eqz v3, :cond_13

    const/16 v4, 0x12

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorHeadIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_16

    array-length v0, v0

    if-lez v0, :cond_16

    :goto_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->contributorHeadIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v0

    if-ge v2, v3, :cond_16

    aget-object v0, v0, v2

    if-eqz v0, :cond_15

    const/16 v3, 0x13

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_16
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableAuthorAutoShow:Z

    if-eqz v0, :cond_17

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_17
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableDirectFollow:Z

    if-eqz v0, :cond_18

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_18
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->authorMaxAutoShowTimes:I

    if-eqz v0, :cond_19

    const/16 v2, 0x16

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->redPackName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x17

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->redPackName:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1a
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->startShowPendantTime:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_1b

    const/16 v0, 0x18

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1b
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->disableFollowShow:Z

    if-eqz v0, :cond_1c

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->magicEffects:Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$MagicEffectsInfo;

    if-eqz v0, :cond_1d

    const/16 v2, 0x1a

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1d
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->enableAppend:Z

    if-eqz v0, :cond_1e

    const/16 v2, 0x1b

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x1c

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendDesc:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendRouteUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x1d

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->appendRouteUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_20
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->grabUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x1e

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->grabUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_21
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->topLuckyUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->topLuckyUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_22
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->tokenUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x20

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->tokenUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_23
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->clickAvatarUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x21

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveTreasureBoxMessage$LiveTreasureBoxShow;->clickAvatarUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_24
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
