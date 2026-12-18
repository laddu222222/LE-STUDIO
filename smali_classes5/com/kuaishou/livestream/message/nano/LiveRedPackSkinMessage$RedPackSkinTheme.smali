.class public final Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedPackSkinTheme"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme$ActionType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;


# instance fields
.field public authorContent:Ljava/lang/String;

.field public bgHolidayBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public bgHolidayPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public bgResultPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public bgThemeColor:Ljava/lang/String;

.field public bottomContent:Ljava/lang/String;

.field public bottomContentLink:Ljava/lang/String;

.field public bottomContentLinkType:I

.field public bottomIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public bottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

.field public bottomTipReplace:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

.field public coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public disableDirectFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public followButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

.field public followPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public innerInfo:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

.field public needFollow:Z

.field public openButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

.field public openDynamicPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public outsideBottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

.field public receiveButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

.field public redPacketPopAnimationKey:Ljava/lang/String;

.field public skinType:I

.field public unFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->clear()Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->skinType:I

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->unFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgThemeColor:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->receiveButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openDynamicPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->authorContent:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContent:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgResultPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->needFollow:Z

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContentLink:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContentLinkType:I

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->disableDirectFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTipReplace:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->outsideBottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->redPacketPopAnimationKey:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->skinType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v1, v4, :cond_4

    aget-object v3, v3, v1

    if-eqz v3, :cond_3

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    move v1, v2

    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v1, v4, :cond_6

    aget-object v3, v3, v1

    if-eqz v3, :cond_5

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v2

    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v1, v4, :cond_8

    aget-object v3, v3, v1

    if-eqz v3, :cond_7

    const/4 v4, 0x5

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->unFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    move v1, v2

    :goto_4
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->unFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v1, v4, :cond_a

    aget-object v3, v3, v1

    if-eqz v3, :cond_9

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgThemeColor:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgThemeColor:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-eqz v1, :cond_c

    const/16 v4, 0x8

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-eqz v1, :cond_d

    const/16 v4, 0x9

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    if-eqz v1, :cond_e

    const/16 v4, 0xa

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->receiveButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-eqz v1, :cond_f

    const/16 v4, 0xb

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openDynamicPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_11

    array-length v1, v1

    if-lez v1, :cond_11

    move v1, v2

    :goto_5
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openDynamicPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v4

    if-ge v1, v5, :cond_11

    aget-object v4, v4, v1

    if-eqz v4, :cond_10

    const/16 v5, 0xc

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->authorContent:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xd

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->authorContent:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContent:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0xe

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContent:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgResultPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    move v1, v2

    :goto_6
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgResultPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v4

    if-ge v1, v5, :cond_15

    aget-object v4, v4, v1

    if-eqz v4, :cond_14

    const/16 v5, 0xf

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_17

    array-length v1, v1

    if-lez v1, :cond_17

    move v1, v2

    :goto_7
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v4

    if-ge v1, v5, :cond_17

    aget-object v4, v4, v1

    if-eqz v4, :cond_16

    const/16 v5, 0x10

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->needFollow:Z

    if-eqz v1, :cond_18

    const/16 v4, 0x11

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_1a

    array-length v1, v1

    if-lez v1, :cond_1a

    move v1, v2

    :goto_8
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v4

    if-ge v1, v5, :cond_1a

    aget-object v4, v4, v1

    if-eqz v4, :cond_19

    const/16 v5, 0x12

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContentLink:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v1, 0x13

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContentLink:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContentLinkType:I

    if-eqz v1, :cond_1c

    const/16 v4, 0x14

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->disableDirectFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_1e

    array-length v1, v1

    if-lez v1, :cond_1e

    :goto_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->disableDirectFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v1

    if-ge v2, v4, :cond_1e

    aget-object v1, v1, v2

    if-eqz v1, :cond_1d

    const/16 v4, 0x15

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    if-eqz v1, :cond_1f

    const/16 v2, 0x16

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTipReplace:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    if-eqz v1, :cond_20

    const/16 v2, 0x17

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->outsideBottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-eqz v1, :cond_21

    const/16 v2, 0x18

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->redPacketPopAnimationKey:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/16 v1, 0x19

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->redPacketPopAnimationKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;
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

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->redPacketPopAnimationKey:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->outsideBottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->outsideBottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->outsideBottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTipReplace:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTipReplace:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTipReplace:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    const/16 v0, 0xaa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->disableDirectFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_5

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->disableDirectFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContentLinkType:I

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContentLink:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x92

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_8

    move v3, v2

    goto :goto_3

    :cond_8
    array-length v3, v1

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_9

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->needFollow:Z

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0x82

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_b

    move v3, v2

    goto :goto_5

    :cond_b
    array-length v3, v1

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_c

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_d

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x7a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgResultPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_e

    move v3, v2

    goto :goto_7

    :cond_e
    array-length v3, v1

    :goto_7
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_f

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_f
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_10

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgResultPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContent:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->authorContent:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0x62

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openDynamicPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_11

    move v3, v2

    goto :goto_9

    :cond_11
    array-length v3, v1

    :goto_9
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_12

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_13

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openDynamicPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->receiveButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-nez v0, :cond_14

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->receiveButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->receiveButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    if-nez v0, :cond_15

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-nez v0, :cond_16

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-nez v0, :cond_17

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgThemeColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    const/16 v0, 0x32

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->unFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_18

    move v3, v2

    goto :goto_b

    :cond_18
    array-length v3, v1

    :goto_b
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_19

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19
    :goto_c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_1a

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1a
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->unFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_14
    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_1b

    move v3, v2

    goto :goto_d

    :cond_1b
    array-length v3, v1

    :goto_d
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_1c

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1c
    :goto_e
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_1d

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1d
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_15
    const/16 v0, 0x22

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_1e

    move v3, v2

    goto :goto_f

    :cond_1e
    array-length v3, v1

    :goto_f
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_1f

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1f
    :goto_10
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_20

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_20
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_16
    const/16 v0, 0x1a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_21

    move v3, v2

    goto :goto_11

    :cond_21
    array-length v3, v1

    :goto_11
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_22

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_22
    :goto_12
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_23

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_23
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_17
    const/16 v0, 0x12

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_24

    move v3, v2

    goto :goto_13

    :cond_24
    array-length v3, v1

    :goto_13
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_25

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_25
    :goto_14
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_26

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_26
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_27

    if-eq v0, v1, :cond_27

    const/4 v1, 0x2

    if-eq v0, v1, :cond_27

    const/4 v1, 0x3

    if-eq v0, v1, :cond_27

    goto/16 :goto_0

    :cond_27
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->skinType:I

    goto/16 :goto_0

    :sswitch_19
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_19
        0x8 -> :sswitch_18
        0x12 -> :sswitch_17
        0x1a -> :sswitch_16
        0x22 -> :sswitch_15
        0x2a -> :sswitch_14
        0x32 -> :sswitch_13
        0x3a -> :sswitch_12
        0x42 -> :sswitch_11
        0x4a -> :sswitch_10
        0x52 -> :sswitch_f
        0x5a -> :sswitch_e
        0x62 -> :sswitch_d
        0x6a -> :sswitch_c
        0x72 -> :sswitch_b
        0x7a -> :sswitch_a
        0x82 -> :sswitch_9
        0x88 -> :sswitch_8
        0x92 -> :sswitch_7
        0x9a -> :sswitch_6
        0xa0 -> :sswitch_5
        0xaa -> :sswitch_4
        0xb2 -> :sswitch_3
        0xba -> :sswitch_2
        0xc2 -> :sswitch_1
        0xca -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->skinType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    move v0, v1

    :goto_2
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v2

    if-ge v0, v3, :cond_6

    aget-object v2, v2, v0

    if-eqz v2, :cond_5

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    move v0, v1

    :goto_3
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v2

    if-ge v0, v3, :cond_8

    aget-object v2, v2, v0

    if-eqz v2, :cond_7

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->unFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    move v0, v1

    :goto_4
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->unFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v2

    if-ge v0, v3, :cond_a

    aget-object v2, v2, v0

    if-eqz v2, :cond_9

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgThemeColor:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgThemeColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-eqz v0, :cond_c

    const/16 v3, 0x8

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->followButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-eqz v0, :cond_d

    const/16 v3, 0x9

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    if-eqz v0, :cond_e

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->receiveButton:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-eqz v0, :cond_f

    const/16 v3, 0xb

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openDynamicPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_11

    array-length v0, v0

    if-lez v0, :cond_11

    move v0, v1

    :goto_5
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->openDynamicPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v0, v4, :cond_11

    aget-object v3, v3, v0

    if-eqz v3, :cond_10

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->authorContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0xd

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->authorContent:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0xe

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContent:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgResultPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_15

    array-length v0, v0

    if-lez v0, :cond_15

    move v0, v1

    :goto_6
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgResultPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v0, v4, :cond_15

    aget-object v3, v3, v0

    if-eqz v3, :cond_14

    const/16 v4, 0xf

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_17

    array-length v0, v0

    if-lez v0, :cond_17

    move v0, v1

    :goto_7
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bgHolidayBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v0, v4, :cond_17

    aget-object v3, v3, v0

    if-eqz v3, :cond_16

    const/16 v4, 0x10

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_17
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->needFollow:Z

    if-eqz v0, :cond_18

    const/16 v3, 0x11

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_1a

    array-length v0, v0

    if-lez v0, :cond_1a

    move v0, v1

    :goto_8
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v0, v4, :cond_1a

    aget-object v3, v3, v0

    if-eqz v3, :cond_19

    const/16 v4, 0x12

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContentLink:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x13

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContentLink:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomContentLinkType:I

    if-eqz v0, :cond_1c

    const/16 v3, 0x14

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->disableDirectFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_1e

    array-length v0, v0

    if-lez v0, :cond_1e

    :goto_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->disableDirectFollowPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v0

    if-ge v1, v3, :cond_1e

    aget-object v0, v0, v1

    if-eqz v0, :cond_1d

    const/16 v3, 0x15

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    if-eqz v0, :cond_1f

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->bottomTipReplace:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$ImageTextInfo;

    if-eqz v0, :cond_20

    const/16 v1, 0x17

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_20
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->outsideBottomTip:Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinButtonInfo;

    if-eqz v0, :cond_21

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_21
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->redPacketPopAnimationKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v0, 0x19

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinTheme;->redPacketPopAnimationKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_22
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
