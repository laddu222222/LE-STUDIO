.class public final Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;,
        Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$SpreadGoldEntranceState;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;


# instance fields
.field public activityId:J

.field public bubbleContent:Ljava/lang/String;

.field public bubbleDayLimit:I

.field public bubbleLsLimit:I

.field public bubbleShowDelayMills:I

.field public linkUrl:Ljava/lang/String;

.field public spreadGoldState:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

.field public tsMills:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;

    sput-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;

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
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;
    .locals 4

    invoke-static {}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;->emptyArray()[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->spreadGoldState:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->activityId:J

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->linkUrl:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleLsLimit:I

    iput v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleDayLimit:I

    iput v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleShowDelayMills:I

    iput-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleContent:Ljava/lang/String;

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->tsMills:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->spreadGoldState:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->spreadGoldState:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->activityId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->linkUrl:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    iget-object v5, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleLsLimit:I

    if-eqz v1, :cond_4

    const/4 v5, 0x4

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleDayLimit:I

    if-eqz v1, :cond_5

    const/4 v5, 0x5

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleShowDelayMills:I

    if-eqz v1, :cond_6

    const/4 v5, 0x6

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleContent:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleContent:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->tsMills:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_8

    const/16 v3, 0x8

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;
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

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0x10

    if-eq v0, v1, :cond_7

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    const/16 v1, 0x28

    if-eq v0, v1, :cond_4

    const/16 v1, 0x30

    if-eq v0, v1, :cond_3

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

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->tsMills:J

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleContent:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleShowDelayMills:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleDayLimit:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleLsLimit:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->linkUrl:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->activityId:J

    goto :goto_0

    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->spreadGoldState:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

    const/4 v2, 0x0

    if-nez v1, :cond_9

    move v3, v2

    goto :goto_1

    :cond_9
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

    if-eqz v3, :cond_a

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_b

    new-instance v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->spreadGoldState:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

    goto/16 :goto_0

    :cond_c
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->spreadGoldState:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->spreadGoldState:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance$GzoneSpreadGoldEntranceState;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->activityId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->linkUrl:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->linkUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleLsLimit:I

    if-eqz v0, :cond_4

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleDayLimit:I

    if-eqz v0, :cond_5

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleShowDelayMills:I

    if-eqz v0, :cond_6

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->bubbleContent:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneSpreadGoldEntrance;->tsMills:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_8

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
