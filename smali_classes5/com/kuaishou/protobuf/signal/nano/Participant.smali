.class public final Lcom/kuaishou/protobuf/signal/nano/Participant;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/signal/nano/Participant;


# instance fields
.field public aryaCapabilities:Lcom/kuaishou/protobuf/signal/nano/AryaCapabilities;

.field public aspectRatio:I

.field public audioOnly:Z

.field public edgeAudioRoom:Z

.field public edgeIpPort:Ljava/lang/String;

.field public edgeRoomId:J

.field public enableVideoRx:Z

.field public enableVideoTx:Z

.field public hidden:Z

.field public isOwner:Z

.field public mediaConfig:Ljava/lang/String;

.field public mediaConfig4G:Ljava/lang/String;

.field public mediaContext:Lcom/kuaishou/protobuf/signal/nano/MediaContext;

.field public multiHoming:Lcom/kuaishou/protobuf/signal/nano/MultiHoming;

.field public pid:Ljava/lang/String;

.field public platformSource:Ljava/lang/String;

.field public sid:[I

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/signal/nano/Participant;->clear()Lcom/kuaishou/protobuf/signal/nano/Participant;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/signal/nano/Participant;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/signal/nano/Participant;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/Participant;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/signal/nano/Participant;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/Participant;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/signal/nano/Participant;

    sput-object v1, Lcom/kuaishou/protobuf/signal/nano/Participant;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/Participant;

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
    sget-object v0, Lcom/kuaishou/protobuf/signal/nano/Participant;->_emptyArray:[Lcom/kuaishou/protobuf/signal/nano/Participant;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/Participant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/Participant;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/Participant;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/signal/nano/Participant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/Participant;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/signal/nano/Participant;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/Participant;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/Participant;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/signal/nano/Participant;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/signal/nano/Participant;
    .locals 5

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->pid:Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    iput-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->sid:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->isOwner:Z

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->audioOnly:Z

    iput v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->aspectRatio:I

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->enableVideoTx:Z

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->enableVideoRx:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->multiHoming:Lcom/kuaishou/protobuf/signal/nano/MultiHoming;

    iput-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaContext:Lcom/kuaishou/protobuf/signal/nano/MediaContext;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->hidden:Z

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig4G:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->platformSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeIpPort:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeRoomId:J

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeAudioRoom:Z

    iput-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->aryaCapabilities:Lcom/kuaishou/protobuf/signal/nano/AryaCapabilities;

    iput-wide v3, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->version:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->pid:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->pid:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->sid:[I

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget-object v5, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->sid:[I

    array-length v6, v5

    if-ge v1, v6, :cond_1

    aget v5, v5, v1

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v4

    array-length v1, v5

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->isOwner:Z

    if-eqz v1, :cond_3

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->audioOnly:Z

    if-eqz v1, :cond_4

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->aspectRatio:I

    if-eqz v1, :cond_5

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->enableVideoTx:Z

    if-eqz v1, :cond_6

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->enableVideoRx:Z

    if-eqz v1, :cond_7

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->multiHoming:Lcom/kuaishou/protobuf/signal/nano/MultiHoming;

    if-eqz v1, :cond_8

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaContext:Lcom/kuaishou/protobuf/signal/nano/MediaContext;

    if-eqz v1, :cond_9

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->hidden:Z

    if-eqz v1, :cond_b

    const/16 v3, 0xb

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig4G:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig4G:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->platformSource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xd

    iget-object v3, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->platformSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeIpPort:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeIpPort:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-wide v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeRoomId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_f

    const/16 v5, 0xf

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeAudioRoom:Z

    if-eqz v1, :cond_10

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->aryaCapabilities:Lcom/kuaishou/protobuf/signal/nano/AryaCapabilities;

    if-eqz v1, :cond_11

    const/16 v2, 0x11

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-wide v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->version:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_12

    const/16 v3, 0x12

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/signal/nano/Participant;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/Participant;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/signal/nano/Participant;
    .locals 6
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

    iput-wide v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->version:J

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->aryaCapabilities:Lcom/kuaishou/protobuf/signal/nano/AryaCapabilities;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/AryaCapabilities;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/AryaCapabilities;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->aryaCapabilities:Lcom/kuaishou/protobuf/signal/nano/AryaCapabilities;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->aryaCapabilities:Lcom/kuaishou/protobuf/signal/nano/AryaCapabilities;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeAudioRoom:Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeRoomId:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeIpPort:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->platformSource:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig4G:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->hidden:Z

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaContext:Lcom/kuaishou/protobuf/signal/nano/MediaContext;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/MediaContext;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/MediaContext;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaContext:Lcom/kuaishou/protobuf/signal/nano/MediaContext;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaContext:Lcom/kuaishou/protobuf/signal/nano/MediaContext;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->multiHoming:Lcom/kuaishou/protobuf/signal/nano/MultiHoming;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/signal/nano/MultiHoming;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/signal/nano/MultiHoming;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->multiHoming:Lcom/kuaishou/protobuf/signal/nano/MultiHoming;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->multiHoming:Lcom/kuaishou/protobuf/signal/nano/MultiHoming;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->enableVideoRx:Z

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->enableVideoTx:Z

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iput v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->aspectRatio:I

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->audioOnly:Z

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->isOwner:Z

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v2

    move v3, v1

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->sid:[I

    if-nez v2, :cond_6

    move v4, v1

    goto :goto_2

    :cond_6
    array-length v4, v2

    :goto_2
    add-int/2addr v3, v4

    new-array v5, v3, [I

    if-eqz v4, :cond_7

    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_3
    if-ge v4, v3, :cond_8

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v1

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    iput-object v5, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->sid:[I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_11
    const/16 v0, 0x10

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->sid:[I

    if-nez v2, :cond_9

    move v3, v1

    goto :goto_4

    :cond_9
    array-length v3, v2

    :goto_4
    add-int/2addr v0, v3

    new-array v4, v0, [I

    if-eqz v3, :cond_a

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_5
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_b

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->sid:[I

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->pid:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0xa -> :sswitch_12
        0x10 -> :sswitch_11
        0x12 -> :sswitch_10
        0x18 -> :sswitch_f
        0x20 -> :sswitch_e
        0x28 -> :sswitch_d
        0x30 -> :sswitch_c
        0x38 -> :sswitch_b
        0x42 -> :sswitch_a
        0x4a -> :sswitch_9
        0x52 -> :sswitch_8
        0x58 -> :sswitch_7
        0x62 -> :sswitch_6
        0x6a -> :sswitch_5
        0x72 -> :sswitch_4
        0x78 -> :sswitch_3
        0x80 -> :sswitch_2
        0x8a -> :sswitch_1
        0x90 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->pid:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->pid:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->sid:[I

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->sid:[I

    array-length v3, v2

    if-ge v0, v3, :cond_1

    const/4 v3, 0x2

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->isOwner:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->audioOnly:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->aspectRatio:I

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->enableVideoTx:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->enableVideoRx:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->multiHoming:Lcom/kuaishou/protobuf/signal/nano/MultiHoming;

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaContext:Lcom/kuaishou/protobuf/signal/nano/MediaContext;

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->hidden:Z

    if-eqz v0, :cond_a

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig4G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->mediaConfig4G:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->platformSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v2, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->platformSource:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeIpPort:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe

    iget-object v1, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeIpPort:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-wide v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeRoomId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    const/16 v4, 0xf

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->edgeAudioRoom:Z

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->aryaCapabilities:Lcom/kuaishou/protobuf/signal/nano/AryaCapabilities;

    if-eqz v0, :cond_10

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_10
    iget-wide v0, p0, Lcom/kuaishou/protobuf/signal/nano/Participant;->version:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_11

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
