.class public final Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveSfPeakAuthorRankWidgetChanged"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;


# instance fields
.field public authorName:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public endTime:J

.field public jumpUrl:Ljava/lang/String;

.field public myRank:Ljava/lang/String;

.field public myScore:J

.field public opponentName:Ljava/lang/String;

.field public opponentScore:J

.field public subTitle:Ljava/lang/String;

.field public targetScore:J

.field public timeDescription:Ljava/lang/String;

.field public timestamp:J

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->clear()Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->type:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->subTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->authorName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->opponentName:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->myScore:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->targetScore:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->opponentScore:J

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->description:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->timeDescription:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->endTime:J

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->myRank:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->jumpUrl:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->timestamp:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->type:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->title:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->subTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->authorName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->authorName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->opponentName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->opponentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->myScore:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->targetScore:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->opponentScore:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->description:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->timeDescription:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->timeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->endTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->myRank:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xc

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->myRank:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->timestamp:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_d

    const/16 v3, 0xe

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;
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

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->timestamp:J

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->jumpUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->myRank:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->endTime:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->timeDescription:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->description:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->opponentScore:J

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->targetScore:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->myScore:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->opponentName:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->authorName:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->subTitle:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->title:Ljava/lang/String;

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->type:I

    goto :goto_0

    :sswitch_e
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x30 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x58 -> :sswitch_3
        0x62 -> :sswitch_2
        0x6a -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->type:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->title:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->title:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->subTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->authorName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->authorName:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->opponentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->opponentName:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->myScore:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->targetScore:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->opponentScore:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->description:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->timeDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->timeDescription:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->endTime:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->myRank:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->myRank:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->jumpUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveSfPeakAuthorRankMessages$SCLiveSfPeakAuthorRankWidgetChanged;->timestamp:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_d

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
