.class public final Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/stat/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawStatPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;


# instance fields
.field public apiCostDetailStatEvent:[B

.field public appUsageStatEvent:[B

.field public applicationStatEvent:[B

.field public customProtoEvent:[B

.field public customStatEvent:[B

.field public deviceStatEvent:[B

.field public exceptionEvent:[B

.field public heartBeatEvent:[B

.field public launchEvent:[B

.field public networkStatEvent:[B

.field public wifiStatEvent:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->clear()Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    sput-object v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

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
    sget-object v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;
    .locals 1

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->launchEvent:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->exceptionEvent:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->launchEvent:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->launchEvent:[B

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->exceptionEvent:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->exceptionEvent:[B

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;
    .locals 1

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->exceptionEvent:[B

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->launchEvent:[B

    goto :goto_0

    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->launchEvent:[B

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->launchEvent:[B

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->exceptionEvent:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->exceptionEvent:[B

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
