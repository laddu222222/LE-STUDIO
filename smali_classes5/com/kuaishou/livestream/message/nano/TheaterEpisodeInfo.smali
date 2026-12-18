.class public final Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;


# instance fields
.field public coverThumbnailUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

.field public extParams:Ljava/lang/String;

.field public isSyntheticStream:Z

.field public liveRelayStream:Ljava/lang/String;

.field public mainMvUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

.field public manifest:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public photoId:Ljava/lang/String;

.field public rank:I

.field public tubeId:Ljava/lang/String;

.field public tubeName:Ljava/lang/String;

.field public type:I

.field public watermark:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->clear()Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->photoId:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;->emptyArray()[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->mainMvUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->extParams:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;->emptyArray()[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->coverThumbnailUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeName:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->rank:I

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->manifest:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->type:I

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->watermark:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->liveRelayStream:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeId:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->isSyntheticStream:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->photoId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->photoId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->mainMvUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->mainMvUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->extParams:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->extParams:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->coverThumbnailUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->coverThumbnailUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    array-length v4, v1

    if-ge v3, v4, :cond_5

    aget-object v1, v1, v3

    if-eqz v1, :cond_4

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->rank:I

    if-eqz v1, :cond_7

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->manifest:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->manifest:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->type:I

    if-eqz v1, :cond_a

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->watermark:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->watermark:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->liveRelayStream:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xb

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->liveRelayStream:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->isSyntheticStream:Z

    if-eqz v1, :cond_e

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->isSyntheticStream:Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeId:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->liveRelayStream:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->watermark:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->type:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->manifest:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->name:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->rank:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeName:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x22

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->coverThumbnailUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    if-nez v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    if-eqz v3, :cond_3

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->coverThumbnailUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->extParams:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x12

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->mainMvUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    if-nez v2, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    if-eqz v3, :cond_6

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->mainMvUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->photoId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x2a -> :sswitch_8
        0x30 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x48 -> :sswitch_4
        0x52 -> :sswitch_3
        0x5a -> :sswitch_2
        0x62 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->photoId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->photoId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->mainMvUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->mainMvUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->extParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->extParams:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->coverThumbnailUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->coverThumbnailUrl:[Lcom/kuaishou/livestream/message/nano/TheaterEpisodePhotoCdnProto;

    array-length v3, v0

    if-ge v2, v3, :cond_5

    aget-object v0, v0, v2

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeName:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->rank:I

    if-eqz v0, :cond_7

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->manifest:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->manifest:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->type:I

    if-eqz v0, :cond_a

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->watermark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->watermark:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->liveRelayStream:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xb

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->liveRelayStream:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->tubeId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/TheaterEpisodeInfo;->isSyntheticStream:Z

    if-eqz v0, :cond_e

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
