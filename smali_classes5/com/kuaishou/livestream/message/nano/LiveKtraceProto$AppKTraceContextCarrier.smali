.class public final Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveKtraceProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppKTraceContextCarrier"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;


# instance fields
.field public baggageItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bizName:Ljava/lang/String;

.field public primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

.field public sampled:Z

.field public segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

.field public serviceName:Ljava/lang/String;

.field public spanId:I

.field public upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->clear()Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->version:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->spanId:I

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->sampled:Z

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->baggageItems:Ljava/util/Map;

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->version:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->spanId:I

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->sampled:Z

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->baggageItems:Ljava/util/Map;

    const/16 v2, 0x9

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v1, v3, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    if-eqz v1, :cond_8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    if-eq v0, v1, :cond_c

    const/16 v1, 0x12

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x20

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/16 v1, 0x38

    if-eq v0, v1, :cond_4

    const/16 v1, 0x42

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->baggageItems:Ljava/util/Map;

    const/16 v3, 0x9

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->baggageItems:Ljava/util/Map;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->sampled:Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->spanId:I

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    if-nez v0, :cond_9

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    if-nez v0, :cond_b

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->version:I

    goto/16 :goto_0

    :cond_d
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->version:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->segmentId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->spanId:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->sampled:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->baggageItems:Ljava/util/Map;

    const/16 v1, 0x9

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-static {p1, v0, v2, v1, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->upstreamInfo:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceUpstreamInfo;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
