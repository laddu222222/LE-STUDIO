.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveActivityPendantCritBattleDisplayInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;


# instance fields
.field public countDownBgColor:[Ljava/lang/String;

.field public countDownProgressColor:[Ljava/lang/String;

.field public critContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

.field public critEndTime:J

.field public critStartTime:J

.field public preCritContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

.field public showContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critStartTime:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critEndTime:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->preCritContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->showContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownBgColor:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownProgressColor:[Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critStartTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-static {v6, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critEndTime:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->preCritContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->showContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownBgColor:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    move v1, v2

    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownBgColor:[Ljava/lang/String;

    array-length v7, v5

    if-ge v1, v7, :cond_6

    aget-object v5, v5, v1

    if-eqz v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    add-int/2addr v0, v3

    mul-int/2addr v4, v6

    add-int/2addr v0, v4

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownProgressColor:[Ljava/lang/String;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    move v1, v2

    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownProgressColor:[Ljava/lang/String;

    array-length v5, v4

    if-ge v2, v5, :cond_9

    aget-object v4, v4, v2

    if-eqz v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    add-int/2addr v0, v1

    mul-int/2addr v3, v6

    add-int/2addr v0, v3

    :cond_a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;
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

    if-eqz v0, :cond_11

    const/16 v1, 0x8

    if-eq v0, v1, :cond_10

    const/16 v1, 0x10

    if-eq v0, v1, :cond_f

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_d

    const/16 v1, 0x22

    if-eq v0, v1, :cond_b

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x32

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownProgressColor:[Ljava/lang/String;

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownProgressColor:[Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownBgColor:[Ljava/lang/String;

    if-nez v1, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    array-length v3, v1

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_8

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownBgColor:[Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->showContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->showContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->showContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    if-nez v0, :cond_c

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->preCritContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    if-nez v0, :cond_e

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->preCritContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->preCritContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critEndTime:J

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critStartTime:J

    goto/16 :goto_0

    :cond_11
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critEndTime:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->preCritContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->critContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->showContent:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantTextInfo;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownBgColor:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownBgColor:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_6

    aget-object v2, v2, v0

    if-eqz v2, :cond_5

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownProgressColor:[Ljava/lang/String;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantCritBattleDisplayInfo;->countDownProgressColor:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_8

    aget-object v0, v0, v1

    if-eqz v0, :cond_7

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
