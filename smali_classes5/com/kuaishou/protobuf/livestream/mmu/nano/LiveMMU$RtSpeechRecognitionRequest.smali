.class public final Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RtSpeechRecognitionRequest"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;


# instance fields
.field public audioData:[B

.field public channel:I

.field public disableDigit:I

.field public disablePunctuation:I

.field public format:Ljava/lang/String;

.field public hotWord:[Ljava/lang/String;

.field public model:Ljava/lang/String;

.field public reqId:Ljava/lang/String;

.field public sampleRate:I

.field public serialNo:J

.field public type:I

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->clear()Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;
    .locals 4

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->reqId:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->type:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->serialNo:J

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->audioData:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->model:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->format:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->channel:I

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->sampleRate:I

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->disablePunctuation:I

    iput v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->disableDigit:I

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->hotWord:[Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->reqId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->reqId:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->type:I

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->serialNo:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->audioData:[B

    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->audioData:[B

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->userId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->model:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->model:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->format:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->format:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->channel:I

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->sampleRate:I

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->disablePunctuation:I

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->disableDigit:I

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->hotWord:[Ljava/lang/String;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    const/4 v1, 0x0

    move v2, v1

    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->hotWord:[Ljava/lang/String;

    array-length v6, v5

    if-ge v1, v6, :cond_c

    aget-object v5, v5, v1

    if-eqz v5, :cond_b

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v2, v5

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_c
    add-int/2addr v0, v2

    mul-int/2addr v4, v3

    add-int/2addr v0, v4

    :cond_d
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;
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

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->hotWord:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->hotWord:[Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->disableDigit:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->disablePunctuation:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->sampleRate:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->channel:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->format:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->model:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->userId:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->audioData:[B

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->serialNo:J

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->type:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->reqId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x40 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->reqId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->reqId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->type:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->serialNo:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->audioData:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->audioData:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->model:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->model:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->format:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->format:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->channel:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->sampleRate:I

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->disablePunctuation:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_9
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->disableDigit:I

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->hotWord:[Ljava/lang/String;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$RtSpeechRecognitionRequest;->hotWord:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_c

    aget-object v1, v1, v0

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
