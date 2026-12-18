.class public final Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;


# instance fields
.field public commentId:J

.field public expInfo:Ljava/lang/String;

.field public followedUserId:J

.field public index:I

.field public isRead:Z

.field public messageDetailTypeId:I

.field public messageId:Ljava/lang/String;

.field public messageTimestamp:J

.field public messageType:I

.field public photoId:J

.field public profileUserId:J

.field public recoCnt:I

.field public recoNotifyPartition:I

.field public recoPhotoIds:[J

.field public recoUserIds:[J

.field public subRecoUserIds:[J

.field public targetUserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->clear()Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;
    .locals 2

    sget-object v0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->_emptyArray:[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->_emptyArray:[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;

    sput-object v1, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->_emptyArray:[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;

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
    sget-object v0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->_emptyArray:[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;

    invoke-direct {v0}, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;

    invoke-direct {v0}, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;
    .locals 5

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageId:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageType:I

    iput v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageDetailTypeId:I

    iput v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->index:I

    iput v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoCnt:I

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoUserIds:[J

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoPhotoIds:[J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->followedUserId:J

    iput-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->profileUserId:J

    iput-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->photoId:J

    iput-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->commentId:J

    iput-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->targetUserId:J

    iput-boolean v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->isRead:Z

    iput v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoNotifyPartition:I

    iput-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageTimestamp:J

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->expInfo:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->subRecoUserIds:[J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 10

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageId:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageType:I

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageDetailTypeId:I

    if-eqz v1, :cond_2

    const/4 v5, 0x3

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->index:I

    if-eqz v1, :cond_3

    const/4 v5, 0x4

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoCnt:I

    if-eqz v1, :cond_4

    const/4 v5, 0x5

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoUserIds:[J

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    move v1, v5

    move v6, v1

    :goto_0
    iget-object v7, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoUserIds:[J

    array-length v8, v7

    if-ge v1, v8, :cond_5

    aget-wide v8, v7, v1

    invoke-static {v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    add-int/2addr v0, v6

    array-length v1, v7

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoPhotoIds:[J

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v5

    move v6, v1

    :goto_1
    iget-object v7, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoPhotoIds:[J

    array-length v8, v7

    if-ge v1, v8, :cond_7

    aget-wide v8, v7, v1

    invoke-static {v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    add-int/2addr v0, v6

    array-length v1, v7

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_8
    iget-wide v6, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->followedUserId:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-eqz v1, :cond_9

    const/16 v1, 0x8

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v6, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->profileUserId:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_a

    const/16 v1, 0x9

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v6, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->photoId:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v6, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->commentId:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_c

    const/16 v1, 0xb

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v6, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->targetUserId:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_d

    const/16 v1, 0xc

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-boolean v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->isRead:Z

    if-eqz v1, :cond_e

    const/16 v3, 0xd

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoNotifyPartition:I

    if-eqz v1, :cond_f

    const/16 v3, 0xe

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v6, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageTimestamp:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_10

    const/16 v1, 0xf

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->expInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x10

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->expInfo:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->subRecoUserIds:[J

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    move v1, v5

    :goto_2
    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->subRecoUserIds:[J

    array-length v3, v2

    if-ge v5, v3, :cond_12

    aget-wide v6, v2, v5

    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_12
    add-int/2addr v0, v1

    array-length v1, v2

    mul-int/2addr v1, v4

    add-int/2addr v0, v1

    :cond_13
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v1

    move v2, v6

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->subRecoUserIds:[J

    if-nez v1, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    array-length v3, v1

    :goto_2
    add-int/2addr v2, v3

    new-array v4, v2, [J

    if-eqz v3, :cond_3

    invoke-static {v1, v6, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v5

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iput-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->subRecoUserIds:[J

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x88

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->subRecoUserIds:[J

    if-nez v1, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    array-length v2, v1

    :goto_4
    add-int/2addr v0, v2

    new-array v3, v0, [J

    if-eqz v2, :cond_6

    invoke-static {v1, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_7

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v4

    aput-wide v4, v3, v2

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    aput-wide v0, v3, v2

    iput-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->subRecoUserIds:[J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->expInfo:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageTimestamp:J

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_8

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoNotifyPartition:I

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->isRead:Z

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->targetUserId:J

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->commentId:J

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->photoId:J

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->profileUserId:J

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->followedUserId:J

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v1

    move v2, v6

    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoPhotoIds:[J

    if-nez v1, :cond_a

    move v3, v6

    goto :goto_7

    :cond_a
    array-length v3, v1

    :goto_7
    add-int/2addr v2, v3

    new-array v4, v2, [J

    if-eqz v3, :cond_b

    invoke-static {v1, v6, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_8
    if-ge v3, v2, :cond_c

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v5

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    iput-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoPhotoIds:[J

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x38

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoPhotoIds:[J

    if-nez v1, :cond_d

    move v2, v6

    goto :goto_9

    :cond_d
    array-length v2, v1

    :goto_9
    add-int/2addr v0, v2

    new-array v3, v0, [J

    if-eqz v2, :cond_e

    invoke-static {v1, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_f

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v4

    aput-wide v4, v3, v2

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    aput-wide v0, v3, v2

    iput-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoPhotoIds:[J

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v1

    move v2, v6

    :goto_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_10
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoUserIds:[J

    if-nez v1, :cond_11

    move v3, v6

    goto :goto_c

    :cond_11
    array-length v3, v1

    :goto_c
    add-int/2addr v2, v3

    new-array v4, v2, [J

    if-eqz v3, :cond_12

    invoke-static {v1, v6, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    :goto_d
    if-ge v3, v2, :cond_13

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v5

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_13
    iput-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoUserIds:[J

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_e
    const/16 v0, 0x30

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoUserIds:[J

    if-nez v1, :cond_14

    move v2, v6

    goto :goto_e

    :cond_14
    array-length v2, v1

    :goto_e
    add-int/2addr v0, v2

    new-array v3, v0, [J

    if-eqz v2, :cond_15

    invoke-static {v1, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    :goto_f
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_16

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v4

    aput-wide v4, v3, v2

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    aput-wide v0, v3, v2

    iput-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoUserIds:[J

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoCnt:I

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->index:I

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageDetailTypeId:I

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_17

    if-eq v0, v5, :cond_17

    if-eq v0, v4, :cond_17

    if-eq v0, v3, :cond_17

    if-eq v0, v2, :cond_17

    if-eq v0, v1, :cond_17

    goto/16 :goto_0

    :cond_17
    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageType:I

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_14
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_13
        0x10 -> :sswitch_12
        0x18 -> :sswitch_11
        0x20 -> :sswitch_10
        0x28 -> :sswitch_f
        0x30 -> :sswitch_e
        0x32 -> :sswitch_d
        0x38 -> :sswitch_c
        0x3a -> :sswitch_b
        0x40 -> :sswitch_a
        0x48 -> :sswitch_9
        0x50 -> :sswitch_8
        0x58 -> :sswitch_7
        0x60 -> :sswitch_6
        0x68 -> :sswitch_5
        0x70 -> :sswitch_4
        0x78 -> :sswitch_3
        0x82 -> :sswitch_2
        0x88 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageType:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageDetailTypeId:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->index:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoCnt:I

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoUserIds:[J

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoUserIds:[J

    array-length v4, v3

    if-ge v0, v4, :cond_5

    const/4 v4, 0x6

    aget-wide v5, v3, v0

    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoPhotoIds:[J

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoPhotoIds:[J

    array-length v4, v3

    if-ge v0, v4, :cond_6

    const/4 v4, 0x7

    aget-wide v5, v3, v0

    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->followedUserId:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->profileUserId:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->photoId:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->commentId:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->targetUserId:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->isRead:Z

    if-eqz v0, :cond_c

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_c
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->recoNotifyPartition:I

    if-eqz v0, :cond_d

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->messageTimestamp:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->expInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->expInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->subRecoUserIds:[J

    if-eqz v0, :cond_10

    array-length v0, v0

    if-lez v0, :cond_10

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyRealShowMessage;->subRecoUserIds:[J

    array-length v1, v0

    if-ge v2, v1, :cond_10

    const/16 v1, 0x11

    aget-wide v3, v0, v2

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
