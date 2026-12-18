.class public final Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePkMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCPkRankGameScore"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore$EndReason;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;


# instance fields
.field public authorScoreList:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

.field public deadline:J

.field public endReason:I

.field public endStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

.field public interruptAuthorId:J

.field public isEnd:Z

.field public pkId:Ljava/lang/String;

.field public winningStreakInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->clear()Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;
    .locals 4

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->pkId:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->authorScoreList:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->deadline:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->isEnd:Z

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->endStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->endReason:I

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->winningStreakInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->interruptAuthorId:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->pkId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->pkId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->authorScoreList:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->authorScoreList:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->deadline:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->isEnd:Z

    if-eqz v1, :cond_4

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->endStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->endStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    array-length v4, v3

    if-ge v1, v4, :cond_6

    aget-object v3, v3, v1

    if-eqz v3, :cond_5

    const/4 v4, 0x5

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->endReason:I

    if-eqz v1, :cond_7

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->winningStreakInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    :goto_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->winningStreakInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;

    array-length v3, v1

    if-ge v2, v3, :cond_9

    aget-object v1, v1, v2

    if-eqz v1, :cond_8

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->interruptAuthorId:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_a

    const/16 v3, 0x8

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;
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

    if-eqz v0, :cond_13

    const/16 v1, 0xa

    if-eq v0, v1, :cond_12

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_e

    const/16 v1, 0x18

    if-eq v0, v1, :cond_d

    const/16 v1, 0x20

    if-eq v0, v1, :cond_c

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x30

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->interruptAuthorId:J

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->winningStreakInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;

    if-nez v1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;

    if-eqz v3, :cond_4

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_5

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->winningStreakInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->endReason:I

    goto :goto_0

    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->endStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    if-nez v1, :cond_9

    move v3, v2

    goto :goto_3

    :cond_9
    array-length v3, v1

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    if-eqz v3, :cond_a

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_b

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->endStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->isEnd:Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->deadline:J

    goto/16 :goto_0

    :cond_e
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->authorScoreList:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

    if-nez v1, :cond_f

    move v3, v2

    goto :goto_5

    :cond_f
    array-length v3, v1

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

    if-eqz v3, :cond_10

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_10
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_11

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->authorScoreList:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->pkId:Ljava/lang/String;

    goto/16 :goto_0

    :cond_13
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->pkId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->pkId:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->authorScoreList:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->authorScoreList:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameAuthorScore;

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
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->deadline:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->isEnd:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->endStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->endStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    array-length v3, v2

    if-ge v0, v3, :cond_6

    aget-object v2, v2, v0

    if-eqz v2, :cond_5

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->endReason:I

    if-eqz v0, :cond_7

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->winningStreakInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->winningStreakInfo:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameWinningStreakInfo;

    array-length v2, v0

    if-ge v1, v2, :cond_9

    aget-object v0, v0, v1

    if-eqz v0, :cond_8

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkRankGameScore;->interruptAuthorId:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_a

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
