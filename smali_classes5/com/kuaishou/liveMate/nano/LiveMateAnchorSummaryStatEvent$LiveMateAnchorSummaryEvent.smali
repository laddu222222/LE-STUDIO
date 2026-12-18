.class public final Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveMateAnchorSummaryEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;


# instance fields
.field public displayMessageTypes:I

.field public freeGiftStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorFreeGiftStat;

.field public liveStreamId:Ljava/lang/String;

.field public totalDuration:J

.field public totalSpeechSynthesisDuration:J

.field public voiceStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorVoiceStat;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->clear()Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;
    .locals 2

    sget-object v0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->_emptyArray:[Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->_emptyArray:[Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;

    sput-object v1, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->_emptyArray:[Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;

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
    sget-object v0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->_emptyArray:[Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;

    invoke-direct {v0}, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;

    invoke-direct {v0}, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->liveStreamId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->totalDuration:J

    iput-wide v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->totalSpeechSynthesisDuration:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->voiceStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorVoiceStat;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->displayMessageTypes:I

    iput-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->freeGiftStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorFreeGiftStat;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->liveStreamId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->totalDuration:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->totalSpeechSynthesisDuration:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->voiceStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorVoiceStat;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->displayMessageTypes:I

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->freeGiftStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorFreeGiftStat;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0x10

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    if-eq v0, v1, :cond_6

    const/16 v1, 0x22

    if-eq v0, v1, :cond_4

    const/16 v1, 0x28

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->freeGiftStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorFreeGiftStat;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorFreeGiftStat;

    invoke-direct {v0}, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorFreeGiftStat;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->freeGiftStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorFreeGiftStat;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->freeGiftStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorFreeGiftStat;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->displayMessageTypes:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->voiceStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorVoiceStat;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorVoiceStat;

    invoke-direct {v0}, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorVoiceStat;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->voiceStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorVoiceStat;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->voiceStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorVoiceStat;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->totalSpeechSynthesisDuration:J

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->totalDuration:J

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->liveStreamId:Ljava/lang/String;

    goto :goto_0

    :cond_9
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->liveStreamId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->liveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->totalDuration:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->totalSpeechSynthesisDuration:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->voiceStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorVoiceStat;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->displayMessageTypes:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorSummaryEvent;->freeGiftStat:Lcom/kuaishou/liveMate/nano/LiveMateAnchorSummaryStatEvent$LiveMateAnchorFreeGiftStat;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
