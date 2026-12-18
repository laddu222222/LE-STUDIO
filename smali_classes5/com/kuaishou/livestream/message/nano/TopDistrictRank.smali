.class public final Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/TopDistrictRank$DistrictTabType;,
        Lcom/kuaishou/livestream/message/nano/TopDistrictRank$ClickActionType;,
        Lcom/kuaishou/livestream/message/nano/TopDistrictRank$DistrictNoticeType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;


# instance fields
.field public actionType:I

.field public backgroundColor:[Ljava/lang/String;

.field public contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public description:Ljava/lang/String;

.field public descriptionV2:Ljava/lang/String;

.field public displayRank:Ljava/lang/String;

.field public globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public jumpToTab:I

.field public noticeType:I

.field public rank:I

.field public strikingDescription:Ljava/lang/String;

.field public strikingDisplayRank:Ljava/lang/String;

.field public strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public strikingRankPeriod:Ljava/lang/String;

.field public tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public useStrikingStyle:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->clear()Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->rank:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->useStrikingStyle:Z

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noticeType:I

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->actionType:I

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTab:I

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->rank:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v4

    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    array-length v6, v5

    if-ge v1, v6, :cond_3

    aget-object v5, v5, v1

    if-eqz v5, :cond_2

    const/4 v6, 0x3

    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v0, v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->useStrikingStyle:Z

    if-eqz v1, :cond_6

    const/4 v5, 0x6

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    move v1, v4

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    array-length v5, v3

    if-ge v1, v5, :cond_b

    aget-object v3, v3, v1

    if-eqz v3, :cond_a

    const/16 v5, 0xa

    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noticeType:I

    if-eqz v1, :cond_c

    const/16 v3, 0xb

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->actionType:I

    if-eqz v1, :cond_d

    const/16 v3, 0xc

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTab:I

    if-eqz v1, :cond_e

    const/16 v3, 0xd

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    move v1, v4

    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v3

    if-ge v1, v5, :cond_10

    aget-object v3, v3, v1

    if-eqz v3, :cond_f

    const/16 v5, 0xe

    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    move v1, v4

    move v3, v1

    move v5, v3

    :goto_3
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    array-length v7, v6

    if-ge v1, v7, :cond_12

    aget-object v6, v6, v1

    if-eqz v6, :cond_11

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v3, v6

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_12
    add-int/2addr v0, v3

    mul-int/2addr v5, v2

    add-int/2addr v0, v5

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    :goto_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v2, v1

    if-ge v4, v2, :cond_15

    aget-object v1, v1, v4

    if-eqz v1, :cond_14

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_15
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TopDistrictRank;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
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

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    const/16 v0, 0x82

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    array-length v2, v1

    :goto_1
    add-int/2addr v0, v2

    new-array v3, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v2, :cond_2

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_3

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v3, v2

    aget-object v1, v3, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v3, v2

    aget-object v0, v3, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x7a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    if-nez v1, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    array-length v2, v1

    :goto_3
    add-int/2addr v0, v2

    new-array v3, v0, [Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_6

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x72

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v1, :cond_7

    move v2, v4

    goto :goto_5

    :cond_7
    array-length v2, v1

    :goto_5
    add-int/2addr v0, v2

    new-array v3, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v2, :cond_8

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_9

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v3, v2

    aget-object v1, v3, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v3, v2

    aget-object v0, v3, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_a

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTab:I

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_b

    goto/16 :goto_0

    :cond_b
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->actionType:I

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_c

    if-eq v0, v2, :cond_c

    if-eq v0, v1, :cond_c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    const/4 v1, 0x5

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noticeType:I

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x52

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v1, :cond_d

    move v2, v4

    goto :goto_7

    :cond_d
    array-length v2, v1

    :goto_7
    add-int/2addr v0, v2

    new-array v3, v0, [Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v2, :cond_e

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_f

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    aput-object v1, v3, v2

    aget-object v1, v3, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    aput-object v0, v3, v2

    aget-object v0, v3, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->useStrikingStyle:Z

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0x1a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v1, :cond_10

    move v2, v4

    goto :goto_9

    :cond_10
    array-length v2, v1

    :goto_9
    add-int/2addr v0, v2

    new-array v3, v0, [Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v2, :cond_11

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_12

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    aput-object v1, v3, v2

    aget-object v1, v3, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_12
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    aput-object v0, v3, v2

    aget-object v0, v3, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->rank:I

    goto/16 :goto_0

    :sswitch_10
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x8 -> :sswitch_f
        0x12 -> :sswitch_e
        0x1a -> :sswitch_d
        0x22 -> :sswitch_c
        0x2a -> :sswitch_b
        0x30 -> :sswitch_a
        0x3a -> :sswitch_9
        0x42 -> :sswitch_8
        0x4a -> :sswitch_7
        0x52 -> :sswitch_6
        0x58 -> :sswitch_5
        0x60 -> :sswitch_4
        0x68 -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->rank:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->description:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->contributorInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget-object v3, v3, v0

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->displayRank:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->descriptionV2:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->useStrikingStyle:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDisplayRank:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingRankPeriod:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingDescription:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-lez v0, :cond_b

    move v0, v2

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->strikingGuardInfo:[Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    array-length v3, v1

    if-ge v0, v3, :cond_b

    aget-object v1, v1, v0

    if-eqz v1, :cond_a

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->noticeType:I

    if-eqz v0, :cond_c

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->actionType:I

    if-eqz v0, :cond_d

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_d
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->jumpToTab:I

    if-eqz v0, :cond_e

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-lez v0, :cond_10

    move v0, v2

    :goto_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v1

    if-ge v0, v3, :cond_10

    aget-object v1, v1, v0

    if-eqz v1, :cond_f

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    if-eqz v0, :cond_12

    array-length v0, v0

    if-lez v0, :cond_12

    move v0, v2

    :goto_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->backgroundColor:[Ljava/lang/String;

    array-length v3, v1

    if-ge v0, v3, :cond_12

    aget-object v1, v1, v0

    if-eqz v1, :cond_11

    const/16 v3, 0xf

    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_14

    array-length v0, v0

    if-lez v0, :cond_14

    :goto_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TopDistrictRank;->globalTopBackgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v1, v0

    if-ge v2, v1, :cond_14

    aget-object v0, v0, v2

    if-eqz v0, :cond_13

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_14
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
