.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveQuizQuestionAsked"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;


# instance fields
.field public ignoreSubmitWaitEnd:Z

.field public liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$LiveQuizModel;

.field public option:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

.field public questionEndTime:J

.field public questionNumber:I

.field public questionStartTime:J

.field public submitMaxDelayMillis:J

.field public syncMaxDelayMillis:J

.field public time:J

.field public title:Ljava/lang/String;

.field public waitEndSubmitMaxDelayMillis:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->time:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$LiveQuizModel;

    const/4 v2, 0x0

    iput v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionNumber:I

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionStartTime:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionEndTime:J

    const-string v3, ""

    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->title:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->option:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->submitMaxDelayMillis:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->syncMaxDelayMillis:J

    iput-boolean v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->ignoreSubmitWaitEnd:Z

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->waitEndSubmitMaxDelayMillis:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->time:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$LiveQuizModel;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionNumber:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionStartTime:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    const/4 v5, 0x4

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionEndTime:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    const/4 v5, 0x5

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->title:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->title:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->option:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->option:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

    array-length v5, v2

    if-ge v1, v5, :cond_7

    aget-object v2, v2, v1

    if-eqz v2, :cond_6

    const/4 v5, 0x7

    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->submitMaxDelayMillis:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_8

    const/16 v5, 0x8

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->syncMaxDelayMillis:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_9

    const/16 v5, 0x9

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->ignoreSubmitWaitEnd:Z

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->waitEndSubmitMaxDelayMillis:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_b

    const/16 v3, 0xb

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->waitEndSubmitMaxDelayMillis:J

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->ignoreSubmitWaitEnd:Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->syncMaxDelayMillis:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->submitMaxDelayMillis:J

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x3a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->option:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->option:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->title:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionEndTime:J

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionStartTime:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionNumber:I

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$LiveQuizModel;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$LiveQuizModel;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$LiveQuizModel;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$LiveQuizModel;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$LiveQuizModel;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->time:J

    goto/16 :goto_0

    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->time:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$LiveQuizModel;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionNumber:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionStartTime:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->questionEndTime:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->title:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->title:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->option:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-lez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->option:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$OptionModel;

    array-length v4, v1

    if-ge v0, v4, :cond_7

    aget-object v1, v1, v0

    if-eqz v1, :cond_6

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->submitMaxDelayMillis:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_8

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_8
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->syncMaxDelayMillis:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_9

    const/16 v4, 0x9

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->ignoreSubmitWaitEnd:Z

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizProto$SCLiveQuizQuestionAsked;->waitEndSubmitMaxDelayMillis:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_b

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
