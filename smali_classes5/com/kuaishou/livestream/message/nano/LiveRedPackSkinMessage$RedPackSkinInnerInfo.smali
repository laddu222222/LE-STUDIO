.class public final Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedPackSkinInnerInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;


# instance fields
.field public bgSubscriptColor:[Ljava/lang/String;

.field public borderColor:[Ljava/lang/String;

.field public gbInnerColor:[Ljava/lang/String;

.field public luckyFontColor:Ljava/lang/String;

.field public luckyTitleColor:Ljava/lang/String;

.field public resultFontColor:Ljava/lang/String;

.field public skinType:I

.field public subscriptFontColor:Ljava/lang/String;

.field public topLuckyEmptyColor:Ljava/lang/String;

.field public topLuckyEmptyPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public topLuckyProcessingPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->skinType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyTitleColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyFontColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->resultFontColor:Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->gbInnerColor:[Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->borderColor:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->subscriptFontColor:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->bgSubscriptColor:[Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyColor:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyProcessingPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->skinType:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyTitleColor:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyTitleColor:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyFontColor:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyFontColor:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->resultFontColor:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->resultFontColor:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->gbInnerColor:[Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    move v1, v4

    move v5, v1

    move v6, v5

    :goto_0
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->gbInnerColor:[Ljava/lang/String;

    array-length v8, v7

    if-ge v1, v8, :cond_5

    aget-object v7, v7, v1

    if-eqz v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    add-int/2addr v0, v5

    mul-int/2addr v6, v2

    add-int/2addr v0, v6

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->borderColor:[Ljava/lang/String;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    move v1, v4

    move v5, v1

    move v6, v5

    :goto_1
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->borderColor:[Ljava/lang/String;

    array-length v8, v7

    if-ge v1, v8, :cond_8

    aget-object v7, v7, v1

    if-eqz v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    add-int/2addr v0, v5

    mul-int/2addr v6, v2

    add-int/2addr v0, v6

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->subscriptFontColor:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x7

    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->subscriptFontColor:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->bgSubscriptColor:[Ljava/lang/String;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    move v1, v4

    move v5, v1

    move v6, v5

    :goto_2
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->bgSubscriptColor:[Ljava/lang/String;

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

    goto :goto_2

    :cond_c
    add-int/2addr v0, v5

    mul-int/2addr v6, v2

    add-int/2addr v0, v6

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    move v1, v4

    :goto_3
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v2

    if-ge v1, v5, :cond_f

    aget-object v2, v2, v1

    if-eqz v2, :cond_e

    const/16 v5, 0x9

    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyColor:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyColor:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyProcessingPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_12

    array-length v1, v1

    if-lez v1, :cond_12

    :goto_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyProcessingPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v2, v1

    if-ge v4, v2, :cond_12

    aget-object v1, v1, v4

    if-eqz v1, :cond_11

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_12
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;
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
    const/16 v0, 0x5a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyProcessingPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyProcessingPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyColor:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x4a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x42

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->bgSubscriptColor:[Ljava/lang/String;

    if-nez v2, :cond_7

    move v3, v1

    goto :goto_5

    :cond_7
    array-length v3, v2

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_9

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->bgSubscriptColor:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->subscriptFontColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_5
    const/16 v0, 0x32

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->borderColor:[Ljava/lang/String;

    if-nez v2, :cond_a

    move v3, v1

    goto :goto_7

    :cond_a
    array-length v3, v2

    :goto_7
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_c

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->borderColor:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->gbInnerColor:[Ljava/lang/String;

    if-nez v2, :cond_d

    move v3, v1

    goto :goto_9

    :cond_d
    array-length v3, v2

    :goto_9
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_f

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->gbInnerColor:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->resultFontColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyFontColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyTitleColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    const/4 v1, 0x3

    if-eq v0, v1, :cond_10

    goto/16 :goto_0

    :cond_10
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->skinType:I

    goto/16 :goto_0

    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->skinType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyTitleColor:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyTitleColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyFontColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->luckyFontColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->resultFontColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->resultFontColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->gbInnerColor:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->gbInnerColor:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-eqz v3, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->borderColor:[Ljava/lang/String;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-lez v0, :cond_7

    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->borderColor:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget-object v3, v3, v0

    if-eqz v3, :cond_6

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->subscriptFontColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->subscriptFontColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->bgSubscriptColor:[Ljava/lang/String;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    move v0, v2

    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->bgSubscriptColor:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_a

    aget-object v3, v3, v0

    if-eqz v3, :cond_9

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    move v0, v2

    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v0, v4, :cond_c

    aget-object v3, v3, v0

    if-eqz v3, :cond_b

    const/16 v4, 0x9

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyEmptyColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyProcessingPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-lez v0, :cond_f

    :goto_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackSkinMessage$RedPackSkinInnerInfo;->topLuckyProcessingPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v1, v0

    if-ge v2, v1, :cond_f

    aget-object v0, v0, v2

    if-eqz v0, :cond_e

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
