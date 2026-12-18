.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveQuiz2OptionWithStat"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;


# instance fields
.field public option:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionModel;

.field public voteCount:Ljava/lang/String;

.field public voteRate:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->option:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionModel;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteRate:F

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteCount:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->option:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionModel;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteRate:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v1, 0x2

    iget v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteRate:F

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteCount:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteCount:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;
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

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteCount:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteRate:F

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->option:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionModel;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionModel;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionModel;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->option:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionModel;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->option:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionModel;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->option:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionModel;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x2

    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteRate:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteCount:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2OptionWithStat;->voteCount:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
