.class public final Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/infra/klink/nano/LinkProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProbeResult"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;


# instance fields
.field public batchConnectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

.field public connectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;

.field public dns2Result:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

.field public dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;

.field public httpResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;

.field public pingResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

.field public probeTarget:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

.field public tracerouteResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->clear()Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;
    .locals 2

    sget-object v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    sput-object v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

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
    sget-object v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->probeTarget:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->connectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->pingResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->tracerouteResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->batchConnectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->httpResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dns2Result:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->probeTarget:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->connectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->pingResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;

    if-eqz v1, :cond_3

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->tracerouteResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;

    if-eqz v1, :cond_4

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->batchConnectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

    if-eqz v1, :cond_5

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->httpResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;

    if-eqz v1, :cond_6

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dns2Result:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

    if-eqz v1, :cond_7

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;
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

    if-eqz v0, :cond_11

    const/16 v1, 0xa

    if-eq v0, v1, :cond_f

    const/16 v1, 0x12

    if-eq v0, v1, :cond_d

    const/16 v1, 0x22

    if-eq v0, v1, :cond_b

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x32

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x42

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dns2Result:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dns2Result:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dns2Result:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->httpResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->httpResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->httpResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->batchConnectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->batchConnectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->batchConnectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->tracerouteResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->tracerouteResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->tracerouteResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->pingResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

    if-nez v0, :cond_c

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->pingResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->pingResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->connectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;

    if-nez v0, :cond_e

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->connectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->connectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->probeTarget:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    if-nez v0, :cond_10

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->probeTarget:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->probeTarget:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_11
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->probeTarget:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->connectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->pingResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->tracerouteResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->batchConnectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->httpResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dns2Result:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
