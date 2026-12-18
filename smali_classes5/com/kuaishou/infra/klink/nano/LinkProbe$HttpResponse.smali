.class public final Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/infra/klink/nano/LinkProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpResponse"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;


# instance fields
.field public body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

.field public dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;

.field public headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

.field public status:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->clear()Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;
    .locals 2

    sget-object v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    sput-object v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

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
    sget-object v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->status:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;

    invoke-static {}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;->emptyArray()[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->status:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v2, v2, v1

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    if-eqz v1, :cond_4

    const/4 v2, 0x4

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;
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

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    if-eqz v3, :cond_5

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    invoke-direct {v1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->status:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->status:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->status:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->status:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
