.class public final Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;


# instance fields
.field public actionText:Ljava/lang/String;

.field public actionUrl:Ljava/lang/String;

.field public configBizId:Ljava/lang/String;

.field public configBizIdV2:Ljava/lang/String;

.field public count:I

.field public giftId:I

.field public leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public style:I

.field public subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

.field public text:Ljava/lang/String;

.field public titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

.field public titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->clear()Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->count:I

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftId:I

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->style:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->count:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftId:I

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->style:I

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v2

    if-ge v1, v3, :cond_c

    aget-object v2, v2, v1

    if-eqz v2, :cond_b

    const/16 v3, 0xc

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;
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

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    const/16 v0, 0x62

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->style:I

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftId:I

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->count:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x18 -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x40 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->text:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->count:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->actionText:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->giftId:I

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->configBizIdV2:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->style:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleLarge:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->titleSmall:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->subTitle:Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide$TextDescription;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/HighFrequencyActionGuide;->leftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v2, v1

    if-ge v0, v2, :cond_c

    aget-object v1, v1, v0

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
