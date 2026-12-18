.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveQuiz2QuestionReviewed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;


# instance fields
.field public correctOptionId:Ljava/lang/String;

.field public ended:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Ended;

.field public eraserErrorAnswer:Ljava/lang/String;

.field public liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

.field public logoPicUrl:Ljava/lang/String;

.field public optionWithStat:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

.field public queryGiftMaxDelayMs:J

.field public questionNumber:I

.field public requestAfterAnswerMaxDelayMs:J

.field public requestAfterAnswerMinDelayMs:J

.field public reviewEndTime:J

.field public reviewStartTime:J

.field public revivedCountInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2RevivedCountInfo;

.field public syncMaxDelayMs:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->questionNumber:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->reviewStartTime:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->reviewEndTime:J

    const-string v3, ""

    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->title:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->optionWithStat:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->correctOptionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->ended:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Ended;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->syncMaxDelayMs:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->revivedCountInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2RevivedCountInfo;

    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->logoPicUrl:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->queryGiftMaxDelayMs:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->requestAfterAnswerMaxDelayMs:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->requestAfterAnswerMinDelayMs:J

    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->eraserErrorAnswer:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->questionNumber:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->reviewStartTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v5, 0x3

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->reviewEndTime:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    const/4 v5, 0x4

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->title:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->title:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->optionWithStat:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->optionWithStat:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    array-length v6, v5

    if-ge v1, v6, :cond_6

    aget-object v5, v5, v1

    if-eqz v5, :cond_5

    const/4 v6, 0x6

    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v0, v5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->correctOptionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->correctOptionId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->ended:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Ended;

    if-eqz v1, :cond_8

    const/16 v5, 0x8

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->syncMaxDelayMs:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->revivedCountInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2RevivedCountInfo;

    if-eqz v1, :cond_a

    const/16 v5, 0xa

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->logoPicUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xb

    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->logoPicUrl:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->queryGiftMaxDelayMs:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_c

    const/16 v1, 0xc

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->requestAfterAnswerMaxDelayMs:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_d

    const/16 v1, 0xd

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->requestAfterAnswerMinDelayMs:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_e

    const/16 v1, 0xe

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->eraserErrorAnswer:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->eraserErrorAnswer:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->eraserErrorAnswer:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->requestAfterAnswerMinDelayMs:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->requestAfterAnswerMaxDelayMs:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->queryGiftMaxDelayMs:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->logoPicUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->revivedCountInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2RevivedCountInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2RevivedCountInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2RevivedCountInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->revivedCountInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2RevivedCountInfo;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->revivedCountInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2RevivedCountInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->syncMaxDelayMs:J

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->ended:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Ended;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Ended;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Ended;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->ended:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Ended;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->ended:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Ended;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->correctOptionId:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x32

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->optionWithStat:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    if-eqz v3, :cond_4

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_5

    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->optionWithStat:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->title:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->reviewEndTime:J

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->reviewStartTime:J

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->questionNumber:I

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_f
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x10 -> :sswitch_d
        0x18 -> :sswitch_c
        0x20 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x48 -> :sswitch_6
        0x52 -> :sswitch_5
        0x5a -> :sswitch_4
        0x60 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->questionNumber:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->reviewStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->reviewEndTime:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->title:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->title:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->optionWithStat:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->optionWithStat:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    array-length v5, v4

    if-ge v0, v5, :cond_6

    aget-object v4, v4, v0

    if-eqz v4, :cond_5

    const/4 v5, 0x6

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->correctOptionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->correctOptionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->ended:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Ended;

    if-eqz v0, :cond_8

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->syncMaxDelayMs:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->revivedCountInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2RevivedCountInfo;

    if-eqz v0, :cond_a

    const/16 v4, 0xa

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->logoPicUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xb

    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->logoPicUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->queryGiftMaxDelayMs:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_c

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->requestAfterAnswerMaxDelayMs:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_d

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_d
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->requestAfterAnswerMinDelayMs:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_e

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->eraserErrorAnswer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0xf

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2QuestionReviewed;->eraserErrorAnswer:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
