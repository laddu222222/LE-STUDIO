.class public final Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/infra/klink/nano/LinkProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProbeRequest"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;


# instance fields
.field public batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

.field public batchCount:I

.field public batchDelay:I

.field public carryOver:[B

.field public connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

.field public dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

.field public dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

.field public handler:Ljava/lang/String;

.field public httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

.field public pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

.field public probeTargets:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

.field public sdkVersionBlacklist:[Ljava/lang/String;

.field public taskId:J

.field public tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->clear()Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;
    .locals 2

    sget-object v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    sput-object v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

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
    sget-object v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->taskId:J

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->carryOver:[B

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->handler:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;->emptyArray()[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->probeTargets:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchCount:I

    iput v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchDelay:I

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->sdkVersionBlacklist:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->taskId:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-static {v4, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->carryOver:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->carryOver:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->handler:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->handler:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->probeTargets:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->probeTargets:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    array-length v5, v3

    if-ge v1, v5, :cond_4

    aget-object v3, v3, v1

    if-eqz v3, :cond_3

    const/4 v5, 0x4

    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    if-eqz v1, :cond_5

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchCount:I

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchDelay:I

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->sdkVersionBlacklist:[Ljava/lang/String;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    move v1, v2

    move v3, v1

    :goto_1
    iget-object v5, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->sdkVersionBlacklist:[Ljava/lang/String;

    array-length v6, v5

    if-ge v2, v6, :cond_b

    aget-object v5, v5, v2

    if-eqz v5, :cond_a

    add-int/lit8 v3, v3, 0x1

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    add-int/2addr v0, v1

    mul-int/2addr v3, v4

    add-int/2addr v0, v3

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    if-eqz v1, :cond_e

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    if-eqz v1, :cond_f

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    if-eqz v1, :cond_10

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;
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

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x62

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->sdkVersionBlacklist:[Ljava/lang/String;

    if-nez v2, :cond_5

    move v3, v1

    goto :goto_1

    :cond_5
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->sdkVersionBlacklist:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchDelay:I

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchCount:I

    goto/16 :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    if-nez v0, :cond_9

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x22

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->probeTargets:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    if-nez v2, :cond_b

    move v3, v1

    goto :goto_3

    :cond_b
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    if-eqz v3, :cond_c

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_d

    new-instance v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    invoke-direct {v1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->probeTargets:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->handler:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->carryOver:[B

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->taskId:J

    goto/16 :goto_0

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
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x48 -> :sswitch_6
        0x50 -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->taskId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->carryOver:[B

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->carryOver:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->handler:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->handler:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->probeTargets:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->probeTargets:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchCount:I

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_8
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchDelay:I

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->sdkVersionBlacklist:[Ljava/lang/String;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-lez v0, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->sdkVersionBlacklist:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_b

    aget-object v0, v0, v1

    if-eqz v0, :cond_a

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
