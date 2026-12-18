.class public final Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePkMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PkRankGameEndStatistic"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic$PkRankGameScoreChangeReason;,
        Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic$PkRankGameScoreChangeType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;


# instance fields
.field public changeType:I

.field public deltaScore:J

.field public displayInfo:Ljava/lang/String;

.field public hardWorkingCount:I

.field public reason:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->clear()Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->reason:I

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->changeType:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->deltaScore:J

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->displayInfo:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->hardWorkingCount:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->reason:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->changeType:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->deltaScore:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->displayInfo:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->displayInfo:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->hardWorkingCount:I

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;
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

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->hardWorkingCount:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->displayInfo:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->deltaScore:J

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
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->changeType:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->reason:I

    goto :goto_0

    :cond_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->reason:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->changeType:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->deltaScore:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->displayInfo:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->displayInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;->hardWorkingCount:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
