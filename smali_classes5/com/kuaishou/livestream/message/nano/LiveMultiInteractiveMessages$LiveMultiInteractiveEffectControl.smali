.class public final Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveMultiInteractiveEffectControl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl$InteractiveType;,
        Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl$InteractiveEffectUserType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;


# instance fields
.field public interactiveSceneId:J

.field public interactiveType:I

.field public userType:I

.field public whiteUser:[J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->clear()Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->userType:I

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->whiteUser:[J

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->interactiveType:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->interactiveSceneId:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->userType:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->whiteUser:[J

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->whiteUser:[J

    array-length v5, v4

    if-ge v1, v5, :cond_1

    aget-wide v5, v4, v1

    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v3

    array-length v1, v4

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->interactiveType:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->interactiveSceneId:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;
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

    if-eqz v0, :cond_f

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_d

    const/16 v1, 0x10

    const/4 v5, 0x0

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/16 v1, 0x18

    if-eq v0, v1, :cond_2

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->interactiveSceneId:J

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->interactiveType:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v1

    move v2, v5

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->whiteUser:[J

    if-nez v1, :cond_6

    move v3, v5

    goto :goto_2

    :cond_6
    array-length v3, v1

    :goto_2
    add-int/2addr v2, v3

    new-array v4, v2, [J

    if-eqz v3, :cond_7

    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_3
    if-ge v3, v2, :cond_8

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v5

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->whiteUser:[J

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto :goto_0

    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->whiteUser:[J

    if-nez v1, :cond_a

    move v2, v5

    goto :goto_4

    :cond_a
    array-length v2, v1

    :goto_4
    add-int/2addr v0, v2

    new-array v3, v0, [J

    if-eqz v2, :cond_b

    invoke-static {v1, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_5
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_c

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v4

    aput-wide v4, v3, v2

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    aput-wide v0, v3, v2

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->whiteUser:[J

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_e

    if-eq v0, v2, :cond_e

    goto/16 :goto_0

    :cond_e
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->userType:I

    goto/16 :goto_0

    :cond_f
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->userType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->whiteUser:[J

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->whiteUser:[J

    array-length v2, v1

    if-ge v0, v2, :cond_1

    const/4 v2, 0x2

    aget-wide v3, v1, v0

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->interactiveType:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;->interactiveSceneId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
