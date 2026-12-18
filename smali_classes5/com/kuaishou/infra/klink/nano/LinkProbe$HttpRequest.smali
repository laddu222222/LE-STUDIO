.class public final Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/infra/klink/nano/LinkProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpRequest"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;


# instance fields
.field public body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

.field public bodyLengthLimit:I

.field public discardBodyContent:Z

.field public headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

.field public ip:Ljava/lang/String;

.field public isIgnoreHeader:Z

.field public isNeedIpv6:Z

.field public isQuic:Z

.field public method:I

.field public quicPort:I

.field public quicVersion:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->clear()Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;
    .locals 2

    sget-object v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

    sput-object v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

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
    sget-object v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->_emptyArray:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->url:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->method:I

    invoke-static {}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;->emptyArray()[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    iput v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->bodyLengthLimit:I

    iput-boolean v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->discardBodyContent:Z

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->ip:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isQuic:Z

    iput v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicPort:I

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicVersion:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isNeedIpv6:Z

    iput-boolean v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isIgnoreHeader:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->url:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->url:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->method:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-object v3, v3, v1

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    if-eqz v1, :cond_4

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->bodyLengthLimit:I

    if-eqz v1, :cond_5

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->discardBodyContent:Z

    if-eqz v1, :cond_6

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    const-string v1, "000.000.000.000"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    const-string v3, "000.000.000.000"

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isQuic:Z

    if-eqz v1, :cond_8

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicPort:I

    if-eqz v1, :cond_9

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicVersion:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isNeedIpv6:Z

    if-eqz v1, :cond_b

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isIgnoreHeader:Z

    if-eqz v1, :cond_c

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;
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

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isIgnoreHeader:Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isNeedIpv6:Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicVersion:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicPort:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isQuic:Z

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->ip:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->discardBodyContent:Z

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->bodyLengthLimit:I

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x1a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    invoke-direct {v1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iput v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->method:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->url:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x40 -> :sswitch_4
        0x48 -> :sswitch_3
        0x52 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->url:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->url:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->method:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->bodyLengthLimit:I

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->discardBodyContent:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_6
    const-string v0, "000.000.000.000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    const-string v2, "000.000.000.000"

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isQuic:Z

    if-eqz v0, :cond_8

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_8
    iget v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicPort:I

    if-eqz v0, :cond_9

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicVersion:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isNeedIpv6:Z

    if-eqz v0, :cond_b

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isIgnoreHeader:Z

    if-eqz v0, :cond_c

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
