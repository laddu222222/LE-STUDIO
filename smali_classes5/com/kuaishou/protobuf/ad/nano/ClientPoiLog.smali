.class public final Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;


# instance fields
.field public actionType:I

.field public advertisingId:Ljava/lang/String;

.field public androidId:Ljava/lang/String;

.field public authorId:J

.field public chargeInfo:Ljava/lang/String;

.field public conversionType:I

.field public expTag:Ljava/lang/String;

.field public idfa:Ljava/lang/String;

.field public imei:Ljava/lang/String;

.field public llsid:J

.field public mac:Ljava/lang/String;

.field public oaid:Ljava/lang/String;

.field public photoId:J

.field public photoPage:Ljava/lang/String;

.field public poiId:J

.field public rPoiId:Ljava/lang/String;

.field public sourceType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->clear()Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;

    sput-object v1, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;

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
    sget-object v0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->actionType:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->chargeInfo:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->sourceType:I

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->conversionType:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->photoId:J

    iput-wide v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->authorId:J

    iput-wide v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->llsid:J

    iput-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->expTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->idfa:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->imei:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->androidId:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->mac:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->advertisingId:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->photoPage:Ljava/lang/String;

    iput-wide v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->poiId:J

    iput-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->rPoiId:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->oaid:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->actionType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->chargeInfo:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->chargeInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->sourceType:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->conversionType:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->photoId:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->authorId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->llsid:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->expTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->expTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->idfa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->idfa:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->imei:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->imei:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->androidId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xb

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->androidId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->mac:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xc

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->mac:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->advertisingId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xd

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->advertisingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->photoPage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xe

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->photoPage:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->poiId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->rPoiId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x10

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->rPoiId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->oaid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->oaid:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->oaid:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->rPoiId:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->poiId:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->photoPage:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->advertisingId:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->mac:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->androidId:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->imei:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->idfa:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->expTag:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->llsid:J

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->authorId:J

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->photoId:J

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->conversionType:I

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->sourceType:I

    goto :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->chargeInfo:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_10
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

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    sparse-switch v0, :sswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    packed-switch v0, :pswitch_data_6

    packed-switch v0, :pswitch_data_7

    packed-switch v0, :pswitch_data_8

    packed-switch v0, :pswitch_data_9

    packed-switch v0, :pswitch_data_a

    goto/16 :goto_0

    :cond_1
    :pswitch_2
    :sswitch_11
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->actionType:I

    goto/16 :goto_0

    :sswitch_12
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0x8 -> :sswitch_10
        0x12 -> :sswitch_f
        0x18 -> :sswitch_e
        0x20 -> :sswitch_d
        0x28 -> :sswitch_c
        0x30 -> :sswitch_b
        0x38 -> :sswitch_a
        0x42 -> :sswitch_9
        0x4a -> :sswitch_8
        0x52 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x78 -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x7 -> :sswitch_11
        0x8 -> :sswitch_11
        0x9 -> :sswitch_11
        0xa -> :sswitch_11
        0xb -> :sswitch_11
        0xc -> :sswitch_11
        0xd -> :sswitch_11
        0xe -> :sswitch_11
        0xf -> :sswitch_11
        0x10 -> :sswitch_11
        0x11 -> :sswitch_11
        0x12 -> :sswitch_11
        0x13 -> :sswitch_11
        0x14 -> :sswitch_11
        0x15 -> :sswitch_11
        0x16 -> :sswitch_11
        0x17 -> :sswitch_11
        0x18 -> :sswitch_11
        0x19 -> :sswitch_11
        0x1a -> :sswitch_11
        0x1b -> :sswitch_11
        0x1c -> :sswitch_11
        0x1d -> :sswitch_11
        0x1e -> :sswitch_11
        0x1f -> :sswitch_11
        0x20 -> :sswitch_11
        0x21 -> :sswitch_11
        0x22 -> :sswitch_11
        0x23 -> :sswitch_11
        0x24 -> :sswitch_11
        0x25 -> :sswitch_11
        0x26 -> :sswitch_11
        0x27 -> :sswitch_11
        0x28 -> :sswitch_11
        0x29 -> :sswitch_11
        0x96 -> :sswitch_11
        0xa0 -> :sswitch_11
        0xaa -> :sswitch_11
        0xb4 -> :sswitch_11
        0xc8 -> :sswitch_11
        0xd2 -> :sswitch_11
        0x118 -> :sswitch_11
        0x119 -> :sswitch_11
        0x11a -> :sswitch_11
        0x11b -> :sswitch_11
        0x11c -> :sswitch_11
        0x11d -> :sswitch_11
        0x12c -> :sswitch_11
        0x12d -> :sswitch_11
        0x12e -> :sswitch_11
        0x12f -> :sswitch_11
        0x130 -> :sswitch_11
        0x131 -> :sswitch_11
        0x132 -> :sswitch_11
        0x133 -> :sswitch_11
        0x134 -> :sswitch_11
        0x135 -> :sswitch_11
        0x136 -> :sswitch_11
        0x137 -> :sswitch_11
        0x138 -> :sswitch_11
        0x139 -> :sswitch_11
        0x13a -> :sswitch_11
        0x140 -> :sswitch_11
        0x141 -> :sswitch_11
        0x142 -> :sswitch_11
        0x143 -> :sswitch_11
        0x144 -> :sswitch_11
        0x14a -> :sswitch_11
        0x154 -> :sswitch_11
        0x155 -> :sswitch_11
        0x156 -> :sswitch_11
        0x157 -> :sswitch_11
        0x158 -> :sswitch_11
        0x15a -> :sswitch_11
        0x15b -> :sswitch_11
        0x15c -> :sswitch_11
        0x15d -> :sswitch_11
        0x17c -> :sswitch_11
        0x17d -> :sswitch_11
        0x17e -> :sswitch_11
        0x17f -> :sswitch_11
        0x180 -> :sswitch_11
        0x181 -> :sswitch_11
        0x182 -> :sswitch_11
        0x183 -> :sswitch_11
        0x184 -> :sswitch_11
        0x185 -> :sswitch_11
        0x186 -> :sswitch_11
        0x187 -> :sswitch_11
        0x188 -> :sswitch_11
        0x189 -> :sswitch_11
        0x18a -> :sswitch_11
        0x18b -> :sswitch_11
        0x18c -> :sswitch_11
        0x18d -> :sswitch_11
        0x18e -> :sswitch_11
        0x18f -> :sswitch_11
        0x190 -> :sswitch_11
        0x191 -> :sswitch_11
        0x192 -> :sswitch_11
        0x193 -> :sswitch_11
        0x194 -> :sswitch_11
        0x195 -> :sswitch_11
        0x1ae -> :sswitch_11
        0x1af -> :sswitch_11
        0x1b0 -> :sswitch_11
        0x1b1 -> :sswitch_11
        0x1b2 -> :sswitch_11
        0x1b3 -> :sswitch_11
        0x1b8 -> :sswitch_11
        0x1bd -> :sswitch_11
        0x1c2 -> :sswitch_11
        0x1c3 -> :sswitch_11
        0x1f5 -> :sswitch_11
        0x1f6 -> :sswitch_11
        0x208 -> :sswitch_11
        0x212 -> :sswitch_11
        0x213 -> :sswitch_11
        0x214 -> :sswitch_11
        0x215 -> :sswitch_11
        0x216 -> :sswitch_11
        0x217 -> :sswitch_11
        0x218 -> :sswitch_11
        0x219 -> :sswitch_11
        0x21a -> :sswitch_11
        0x21b -> :sswitch_11
        0x21c -> :sswitch_11
        0x21d -> :sswitch_11
        0x226 -> :sswitch_11
        0x227 -> :sswitch_11
        0x228 -> :sswitch_11
        0x229 -> :sswitch_11
        0x22a -> :sswitch_11
        0x22b -> :sswitch_11
        0x23a -> :sswitch_11
        0x23b -> :sswitch_11
        0x23c -> :sswitch_11
        0x258 -> :sswitch_11
        0x259 -> :sswitch_11
        0x25a -> :sswitch_11
        0x262 -> :sswitch_11
        0x263 -> :sswitch_11
        0x264 -> :sswitch_11
        0x26c -> :sswitch_11
        0x276 -> :sswitch_11
        0x277 -> :sswitch_11
        0x278 -> :sswitch_11
        0x279 -> :sswitch_11
        0x27a -> :sswitch_11
        0x27b -> :sswitch_11
        0x27c -> :sswitch_11
        0x28a -> :sswitch_11
        0x28b -> :sswitch_11
        0x28c -> :sswitch_11
        0x28d -> :sswitch_11
        0x28e -> :sswitch_11
        0x28f -> :sswitch_11
        0x290 -> :sswitch_11
        0x2bc -> :sswitch_11
        0x2c6 -> :sswitch_11
        0x2c7 -> :sswitch_11
        0x2c8 -> :sswitch_11
        0x2c9 -> :sswitch_11
        0x2ca -> :sswitch_11
        0x2cb -> :sswitch_11
        0x2cc -> :sswitch_11
        0x2cd -> :sswitch_11
        0x2ce -> :sswitch_11
        0x2cf -> :sswitch_11
        0x2d0 -> :sswitch_11
        0x2d1 -> :sswitch_11
        0x2d2 -> :sswitch_11
        0x2d3 -> :sswitch_11
        0x2d4 -> :sswitch_11
        0x2d5 -> :sswitch_11
        0x2d6 -> :sswitch_11
        0x2d7 -> :sswitch_11
        0x2d8 -> :sswitch_11
        0x2d9 -> :sswitch_11
        0x2da -> :sswitch_11
        0x2db -> :sswitch_11
        0x2dc -> :sswitch_11
        0x2dd -> :sswitch_11
        0x2de -> :sswitch_11
        0x2df -> :sswitch_11
        0x2e0 -> :sswitch_11
        0x2e1 -> :sswitch_11
        0x2e2 -> :sswitch_11
        0x2e3 -> :sswitch_11
        0x2e4 -> :sswitch_11
        0x2e5 -> :sswitch_11
        0x2e6 -> :sswitch_11
        0x2e7 -> :sswitch_11
        0x2e8 -> :sswitch_11
        0x2e9 -> :sswitch_11
        0x2ea -> :sswitch_11
        0x2eb -> :sswitch_11
        0x2ec -> :sswitch_11
        0x2ed -> :sswitch_11
        0x2ee -> :sswitch_11
        0x2ef -> :sswitch_11
        0x2f0 -> :sswitch_11
        0x2f1 -> :sswitch_11
        0x2f2 -> :sswitch_11
        0x2f3 -> :sswitch_11
        0x2f4 -> :sswitch_11
        0x2f5 -> :sswitch_11
        0x2f6 -> :sswitch_11
        0x2f7 -> :sswitch_11
        0x2f8 -> :sswitch_11
        0x2f9 -> :sswitch_11
        0x2fa -> :sswitch_11
        0x2fb -> :sswitch_11
        0x2fc -> :sswitch_11
        0x2fd -> :sswitch_11
        0x2fe -> :sswitch_11
        0x2ff -> :sswitch_11
        0x300 -> :sswitch_11
        0x301 -> :sswitch_11
        0x302 -> :sswitch_11
        0x303 -> :sswitch_11
        0x304 -> :sswitch_11
        0x305 -> :sswitch_11
        0x306 -> :sswitch_11
        0x307 -> :sswitch_11
        0x308 -> :sswitch_11
        0x309 -> :sswitch_11
        0x30a -> :sswitch_11
        0x30b -> :sswitch_11
        0x30c -> :sswitch_11
        0x30d -> :sswitch_11
        0x30e -> :sswitch_11
        0x30f -> :sswitch_11
        0x310 -> :sswitch_11
        0x311 -> :sswitch_11
        0x312 -> :sswitch_11
        0x313 -> :sswitch_11
        0x314 -> :sswitch_11
        0x315 -> :sswitch_11
        0x316 -> :sswitch_11
        0x317 -> :sswitch_11
        0x318 -> :sswitch_11
        0x319 -> :sswitch_11
        0x31a -> :sswitch_11
        0x31b -> :sswitch_11
        0x31c -> :sswitch_11
        0x31d -> :sswitch_11
        0x31e -> :sswitch_11
        0x31f -> :sswitch_11
        0x320 -> :sswitch_11
        0x321 -> :sswitch_11
        0x322 -> :sswitch_11
        0x323 -> :sswitch_11
        0x324 -> :sswitch_11
        0x325 -> :sswitch_11
        0x326 -> :sswitch_11
        0x327 -> :sswitch_11
        0x328 -> :sswitch_11
        0x329 -> :sswitch_11
        0x32a -> :sswitch_11
        0x384 -> :sswitch_11
        0x385 -> :sswitch_11
        0x386 -> :sswitch_11
        0x387 -> :sswitch_11
        0x388 -> :sswitch_11
        0x389 -> :sswitch_11
        0x38a -> :sswitch_11
        0x38b -> :sswitch_11
        0x38c -> :sswitch_11
        0x38d -> :sswitch_11
        0x38e -> :sswitch_11
        0x38f -> :sswitch_11
        0x390 -> :sswitch_11
        0x391 -> :sswitch_11
        0x392 -> :sswitch_11
        0x393 -> :sswitch_11
        0x394 -> :sswitch_11
        0x395 -> :sswitch_11
        0x396 -> :sswitch_11
        0x397 -> :sswitch_11
        0x398 -> :sswitch_11
        0x399 -> :sswitch_11
        0x39a -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x2d
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x32
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x55
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x64
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x78
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x8c
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0xbe
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xdc
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0xf0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->actionType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->chargeInfo:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->chargeInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->sourceType:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->conversionType:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->photoId:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->authorId:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->llsid:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->expTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->expTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->idfa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->idfa:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->imei:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->imei:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->androidId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->androidId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->mac:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->advertisingId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->advertisingId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->photoPage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->photoPage:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-wide v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->poiId:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->rPoiId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->rPoiId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->oaid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x11

    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientPoiLog;->oaid:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
