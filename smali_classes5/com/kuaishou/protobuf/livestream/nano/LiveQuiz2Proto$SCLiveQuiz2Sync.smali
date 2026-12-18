.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveQuiz2Sync"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync$SyncType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;


# instance fields
.field public liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

.field public maxDelayMs:J

.field public syncType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->syncType:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->maxDelayMs:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->syncType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->maxDelayMs:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;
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

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->maxDelayMs:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->syncType:I

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->syncType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->liveQuiz:Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$SCLiveQuiz2Sync;->maxDelayMs:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
