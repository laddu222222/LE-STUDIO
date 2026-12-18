.class public final Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;


# instance fields
.field public appVersion:Ljava/lang/String;

.field public collectTimestampMs:J

.field public deviceId:Ljava/lang/String;

.field public globalId:Ljava/lang/String;

.field public packageInfo:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->clear()Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->_emptyArray:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->_emptyArray:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

    sput-object v1, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->_emptyArray:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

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
    sget-object v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->_emptyArray:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->collectTimestampMs:J

    invoke-static {}, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;->emptyArray()[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->packageInfo:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->globalId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->appVersion:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->collectTimestampMs:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->packageInfo:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->packageInfo:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->deviceId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->globalId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->globalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->appVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->appVersion:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;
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

    if-eqz v0, :cond_a

    const/16 v1, 0x8

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->appVersion:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->globalId:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->deviceId:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->packageInfo:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_6

    move v3, v2

    goto :goto_1

    :cond_6
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    if-eqz v3, :cond_7

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_8

    new-instance v1, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    invoke-direct {v1}, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->packageInfo:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->collectTimestampMs:J

    goto/16 :goto_0

    :cond_a
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->collectTimestampMs:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->packageInfo:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->packageInfo:[Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppCollectInfo;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->deviceId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->globalId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->globalId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/outside/applist/nano/OutsideAppListCollectInfo;->appVersion:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
