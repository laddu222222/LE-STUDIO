.class public final Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;


# instance fields
.field public currentIndex:I

.field public deviceId:Ljava/lang/String;

.field public deviceModel:Ljava/lang/String;

.field public diversityInfo:Lcom/kuaishou/proto/reco/nano/DiversityInfo;

.field public edgeRerankApp:I

.field public expTag:[Ljava/lang/String;

.field public index:[I

.field public label:[Lcom/kuaishou/proto/reco/nano/LabelSet;

.field public llsId:[J

.field public modelInferInfo:Lcom/kuaishou/proto/reco/nano/ModelInferInfo;

.field public photoFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

.field public photoId:[J

.field public platform:Ljava/lang/String;

.field public timeCost:I

.field public timeStamp:J

.field public userFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

.field public userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->clear()Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;
    .locals 2

    sget-object v0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;

    sput-object v1, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;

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
    sget-object v0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->_emptyArray:[Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;
    .locals 4

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceModel:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->timeStamp:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->timeCost:I

    iput v3, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->edgeRerankApp:I

    iput-wide v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->userId:J

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceId:Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    iput-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoId:[J

    iput-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->llsId:[J

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->expTag:[Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    iput-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->index:[I

    invoke-static {}, Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;->emptyArray()[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->userFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    invoke-static {}, Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;->emptyArray()[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->modelInferInfo:Lcom/kuaishou/proto/reco/nano/ModelInferInfo;

    iput-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->diversityInfo:Lcom/kuaishou/proto/reco/nano/DiversityInfo;

    invoke-static {}, Lcom/kuaishou/proto/reco/nano/LabelSet;->emptyArray()[Lcom/kuaishou/proto/reco/nano/LabelSet;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->label:[Lcom/kuaishou/proto/reco/nano/LabelSet;

    iput v3, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->currentIndex:I

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->platform:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceModel:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceModel:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v4, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->timeStamp:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->timeCost:I

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->edgeRerankApp:I

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v4, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->userId:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v4, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoId:[J

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    move v1, v4

    move v5, v1

    :goto_0
    iget-object v6, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoId:[J

    array-length v7, v6

    if-ge v1, v7, :cond_6

    aget-wide v7, v6, v1

    invoke-static {v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    add-int/2addr v0, v5

    array-length v1, v6

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->llsId:[J

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    move v1, v4

    move v5, v1

    :goto_1
    iget-object v6, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->llsId:[J

    array-length v7, v6

    if-ge v1, v7, :cond_8

    aget-wide v7, v6, v1

    invoke-static {v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    add-int/2addr v0, v5

    array-length v1, v6

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->expTag:[Ljava/lang/String;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    move v1, v4

    move v5, v1

    move v6, v5

    :goto_2
    iget-object v7, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->expTag:[Ljava/lang/String;

    array-length v8, v7

    if-ge v1, v8, :cond_b

    aget-object v7, v7, v1

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    add-int/2addr v0, v5

    mul-int/2addr v6, v3

    add-int/2addr v0, v6

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->index:[I

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    move v1, v4

    move v5, v1

    :goto_3
    iget-object v6, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->index:[I

    array-length v7, v6

    if-ge v1, v7, :cond_d

    aget v6, v6, v1

    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    add-int/2addr v0, v5

    array-length v1, v6

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->userFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    move v1, v4

    :goto_4
    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->userFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    array-length v5, v3

    if-ge v1, v5, :cond_10

    aget-object v3, v3, v1

    if-eqz v3, :cond_f

    const/16 v5, 0xb

    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    if-eqz v1, :cond_12

    array-length v1, v1

    if-lez v1, :cond_12

    move v1, v4

    :goto_5
    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    array-length v5, v3

    if-ge v1, v5, :cond_12

    aget-object v3, v3, v1

    if-eqz v3, :cond_11

    const/16 v5, 0xc

    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->modelInferInfo:Lcom/kuaishou/proto/reco/nano/ModelInferInfo;

    if-eqz v1, :cond_13

    const/16 v3, 0xd

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->diversityInfo:Lcom/kuaishou/proto/reco/nano/DiversityInfo;

    if-eqz v1, :cond_14

    const/16 v3, 0xe

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->label:[Lcom/kuaishou/proto/reco/nano/LabelSet;

    if-eqz v1, :cond_16

    array-length v1, v1

    if-lez v1, :cond_16

    :goto_6
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->label:[Lcom/kuaishou/proto/reco/nano/LabelSet;

    array-length v3, v1

    if-ge v4, v3, :cond_16

    aget-object v1, v1, v4

    if-eqz v1, :cond_15

    const/16 v3, 0xf

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_16
    iget v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->currentIndex:I

    if-eqz v1, :cond_17

    const/16 v3, 0x10

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->platform:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->platform:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;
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

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->platform:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->currentIndex:I

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x7a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->label:[Lcom/kuaishou/proto/reco/nano/LabelSet;

    if-nez v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/proto/reco/nano/LabelSet;

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/kuaishou/proto/reco/nano/LabelSet;

    invoke-direct {v1}, Lcom/kuaishou/proto/reco/nano/LabelSet;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/proto/reco/nano/LabelSet;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/LabelSet;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->label:[Lcom/kuaishou/proto/reco/nano/LabelSet;

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->diversityInfo:Lcom/kuaishou/proto/reco/nano/DiversityInfo;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/proto/reco/nano/DiversityInfo;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/DiversityInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->diversityInfo:Lcom/kuaishou/proto/reco/nano/DiversityInfo;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->diversityInfo:Lcom/kuaishou/proto/reco/nano/DiversityInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->modelInferInfo:Lcom/kuaishou/proto/reco/nano/ModelInferInfo;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/proto/reco/nano/ModelInferInfo;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/ModelInferInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->modelInferInfo:Lcom/kuaishou/proto/reco/nano/ModelInferInfo;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->modelInferInfo:Lcom/kuaishou/proto/reco/nano/ModelInferInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x62

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    if-nez v2, :cond_6

    move v3, v1

    goto :goto_3

    :cond_6
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    if-eqz v3, :cond_7

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_8

    new-instance v1, Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    invoke-direct {v1}, Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x5a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->userFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    if-nez v2, :cond_9

    move v3, v1

    goto :goto_5

    :cond_9
    array-length v3, v2

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    if-eqz v3, :cond_a

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_b

    new-instance v1, Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    invoke-direct {v1}, Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    new-instance v0, Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->userFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v2

    move v3, v1

    :goto_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->index:[I

    if-nez v2, :cond_d

    move v4, v1

    goto :goto_8

    :cond_d
    array-length v4, v2

    :goto_8
    add-int/2addr v3, v4

    new-array v5, v3, [I

    if-eqz v4, :cond_e

    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_9
    if-ge v4, v3, :cond_f

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    iput-object v5, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->index:[I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x50

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->index:[I

    if-nez v2, :cond_10

    move v3, v1

    goto :goto_a

    :cond_10
    array-length v3, v2

    :goto_a
    add-int/2addr v0, v3

    new-array v4, v0, [I

    if-eqz v3, :cond_11

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    :goto_b
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_12

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->index:[I

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0x4a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->expTag:[Ljava/lang/String;

    if-nez v2, :cond_13

    move v3, v1

    goto :goto_c

    :cond_13
    array-length v3, v2

    :goto_c
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    :goto_d
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_15

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->expTag:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v2

    move v3, v1

    :goto_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_16

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_16
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->llsId:[J

    if-nez v2, :cond_17

    move v4, v1

    goto :goto_f

    :cond_17
    array-length v4, v2

    :goto_f
    add-int/2addr v3, v4

    new-array v5, v3, [J

    if-eqz v4, :cond_18

    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    :goto_10
    if-ge v4, v3, :cond_19

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v1

    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_19
    iput-object v5, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->llsId:[J

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x40

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->llsId:[J

    if-nez v2, :cond_1a

    move v3, v1

    goto :goto_11

    :cond_1a
    array-length v3, v2

    :goto_11
    add-int/2addr v0, v3

    new-array v4, v0, [J

    if-eqz v3, :cond_1b

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1b
    :goto_12
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_1c

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v1

    aput-wide v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    aput-wide v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->llsId:[J

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v2

    move v3, v1

    :goto_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_1d

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1d
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoId:[J

    if-nez v2, :cond_1e

    move v4, v1

    goto :goto_14

    :cond_1e
    array-length v4, v2

    :goto_14
    add-int/2addr v3, v4

    new-array v5, v3, [J

    if-eqz v4, :cond_1f

    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1f
    :goto_15
    if-ge v4, v3, :cond_20

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v1

    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_20
    iput-object v5, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoId:[J

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0x38

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoId:[J

    if-nez v2, :cond_21

    move v3, v1

    goto :goto_16

    :cond_21
    array-length v3, v2

    :goto_16
    add-int/2addr v0, v3

    new-array v4, v0, [J

    if-eqz v3, :cond_22

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_22
    :goto_17
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_23

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v1

    aput-wide v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    aput-wide v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoId:[J

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->userId:J

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    if-eq v0, v1, :cond_24

    const/4 v1, 0x2

    if-eq v0, v1, :cond_24

    goto/16 :goto_0

    :cond_24
    iput v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->edgeRerankApp:I

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->timeCost:I

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->timeStamp:J

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceModel:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_14
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_13
        0x10 -> :sswitch_12
        0x18 -> :sswitch_11
        0x20 -> :sswitch_10
        0x28 -> :sswitch_f
        0x32 -> :sswitch_e
        0x38 -> :sswitch_d
        0x3a -> :sswitch_c
        0x40 -> :sswitch_b
        0x42 -> :sswitch_a
        0x4a -> :sswitch_9
        0x50 -> :sswitch_8
        0x52 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x7a -> :sswitch_2
        0x80 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceModel:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceModel:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->timeStamp:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->timeCost:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->edgeRerankApp:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->userId:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoId:[J

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoId:[J

    array-length v4, v3

    if-ge v0, v4, :cond_6

    const/4 v4, 0x7

    aget-wide v5, v3, v0

    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->llsId:[J

    if-eqz v0, :cond_7

    array-length v0, v0

    if-lez v0, :cond_7

    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->llsId:[J

    array-length v4, v3

    if-ge v0, v4, :cond_7

    const/16 v4, 0x8

    aget-wide v5, v3, v0

    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->expTag:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    move v0, v2

    :goto_2
    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->expTag:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_9

    aget-object v3, v3, v0

    if-eqz v3, :cond_8

    const/16 v4, 0x9

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->index:[I

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    move v0, v2

    :goto_3
    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->index:[I

    array-length v4, v3

    if-ge v0, v4, :cond_a

    const/16 v4, 0xa

    aget v3, v3, v0

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->userFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    move v0, v2

    :goto_4
    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->userFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    array-length v4, v3

    if-ge v0, v4, :cond_c

    aget-object v3, v3, v0

    if-eqz v3, :cond_b

    const/16 v4, 0xb

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-lez v0, :cond_e

    move v0, v2

    :goto_5
    iget-object v3, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->photoFeatures:[Lcom/kuaishou/proto/reco/nano/EdgeRerankFeature;

    array-length v4, v3

    if-ge v0, v4, :cond_e

    aget-object v3, v3, v0

    if-eqz v3, :cond_d

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->modelInferInfo:Lcom/kuaishou/proto/reco/nano/ModelInferInfo;

    if-eqz v0, :cond_f

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->diversityInfo:Lcom/kuaishou/proto/reco/nano/DiversityInfo;

    if-eqz v0, :cond_10

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->label:[Lcom/kuaishou/proto/reco/nano/LabelSet;

    if-eqz v0, :cond_12

    array-length v0, v0

    if-lez v0, :cond_12

    :goto_6
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->label:[Lcom/kuaishou/proto/reco/nano/LabelSet;

    array-length v3, v0

    if-ge v2, v3, :cond_12

    aget-object v0, v0, v2

    if-eqz v0, :cond_11

    const/16 v3, 0xf

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    iget v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->currentIndex:I

    if-eqz v0, :cond_13

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->platform:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x11

    iget-object v1, p0, Lcom/kuaishou/proto/reco/nano/EdgeRerankSample;->platform:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_14
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
