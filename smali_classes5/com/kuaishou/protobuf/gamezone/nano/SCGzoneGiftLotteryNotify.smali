.class public final Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;


# instance fields
.field public backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public buttonTxt:Ljava/lang/String;

.field public buttonUrl:Ljava/lang/String;

.field public giftId:I

.field public kshellBalance:J

.field public liveStreamId:J

.field public prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

.field public prizePackageTxt:Ljava/lang/String;

.field public prizePackageUrl:Ljava/lang/String;

.field public serverTimeMills:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    sput-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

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
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;->emptyArray()[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->giftId:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->liveStreamId:J

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->kshellBalance:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->serverTimeMills:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    array-length v5, v4

    if-ge v1, v5, :cond_2

    aget-object v4, v4, v1

    if-eqz v4, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->giftId:I

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->liveStreamId:J

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_8

    const/16 v6, 0x8

    invoke-static {v6, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v2, v1

    if-ge v3, v2, :cond_a

    aget-object v1, v1, v3

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->kshellBalance:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_b

    const/16 v3, 0xa

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->serverTimeMills:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_c

    const/16 v3, 0xb

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->serverTimeMills:J

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->kshellBalance:J

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x4a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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

    iput-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->liveStreamId:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->giftId:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0x12

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    if-nez v2, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    if-eqz v3, :cond_5

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-eqz v3, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->giftId:I

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->liveStreamId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_8

    const/16 v5, 0x8

    invoke-virtual {p1, v5, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v1, v0

    if-ge v2, v1, :cond_a

    aget-object v0, v0, v2

    if-eqz v0, :cond_9

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->kshellBalance:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_b

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_b
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->serverTimeMills:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_c

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
