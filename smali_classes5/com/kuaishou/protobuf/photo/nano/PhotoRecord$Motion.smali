.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Motion"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;


# instance fields
.field public accelerationX:D

.field public accelerationY:D

.field public accelerationZ:D

.field public attitudeX:D

.field public attitudeY:D

.field public attitudeZ:D

.field public focus:J

.field public gravityX:D

.field public gravityY:D

.field public gravityZ:D

.field public rateX:D

.field public rateY:D

.field public rateZ:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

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
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationX:D

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationY:D

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationZ:D

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeX:D

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeY:D

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeZ:D

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityX:D

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityY:D

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityZ:D

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateX:D

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateY:D

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateZ:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->focus:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationX:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationX:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationY:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationY:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationZ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationZ:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeX:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeX:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeY:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeY:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeZ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeZ:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityX:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityX:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityY:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityY:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityZ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityZ:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateX:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateX:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateY:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateY:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateZ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateZ:D

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->focus:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_c

    const/16 v3, 0xd

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->focus:J

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateZ:D

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateY:D

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateX:D

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityZ:D

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityY:D

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityX:D

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeZ:D

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeY:D

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeX:D

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationZ:D

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationY:D

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationX:D

    goto :goto_0

    :sswitch_d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x9 -> :sswitch_c
        0x11 -> :sswitch_b
        0x19 -> :sswitch_a
        0x21 -> :sswitch_9
        0x29 -> :sswitch_8
        0x31 -> :sswitch_7
        0x39 -> :sswitch_6
        0x41 -> :sswitch_5
        0x49 -> :sswitch_4
        0x51 -> :sswitch_3
        0x59 -> :sswitch_2
        0x61 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationX:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationY:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->accelerationZ:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeX:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeY:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->attitudeZ:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityX:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityY:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->gravityZ:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_8
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateX:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateY:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->rateZ:D

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_b
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->focus:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_c

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
