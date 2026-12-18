.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocationWithFrame"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Location;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$FullLocation;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;


# instance fields
.field public fullLocation:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$FullLocation;

.field public photoFrame:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

.field public pictureIndex:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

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
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->photoFrame:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->pictureIndex:[I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->fullLocation:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$FullLocation;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->photoFrame:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    move v1, v2

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->photoFrame:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

    array-length v5, v4

    if-ge v1, v5, :cond_1

    aget-object v4, v4, v1

    if-eqz v4, :cond_0

    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->pictureIndex:[I

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v2

    :goto_1
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->pictureIndex:[I

    array-length v5, v4

    if-ge v2, v5, :cond_2

    aget v4, v4, v2

    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v1

    array-length v1, v4

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->fullLocation:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$FullLocation;

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    const/16 v1, 0x10

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->fullLocation:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$FullLocation;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$FullLocation;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$FullLocation;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->fullLocation:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$FullLocation;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->fullLocation:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$FullLocation;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v1

    move v3, v2

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->pictureIndex:[I

    if-nez v1, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    array-length v4, v1

    :goto_2
    add-int/2addr v3, v4

    new-array v5, v3, [I

    if-eqz v4, :cond_6

    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_3
    if-ge v4, v3, :cond_7

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->pictureIndex:[I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto :goto_0

    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->pictureIndex:[I

    if-nez v1, :cond_9

    move v3, v2

    goto :goto_4

    :cond_9
    array-length v3, v1

    :goto_4
    add-int/2addr v0, v3

    new-array v4, v0, [I

    if-eqz v3, :cond_a

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_5
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_b

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->pictureIndex:[I

    goto/16 :goto_0

    :cond_c
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->photoFrame:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

    if-nez v1, :cond_d

    move v3, v2

    goto :goto_6

    :cond_d
    array-length v3, v1

    :goto_6
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

    if-eqz v3, :cond_e

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_7
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_f

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_f
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->photoFrame:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

    goto/16 :goto_0

    :cond_10
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->photoFrame:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->photoFrame:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$Frame;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->pictureIndex:[I

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->pictureIndex:[I

    array-length v2, v0

    if-ge v1, v2, :cond_2

    const/4 v2, 0x2

    aget v0, v0, v1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;->fullLocation:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame$FullLocation;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
