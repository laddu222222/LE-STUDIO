.class public final Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;


# instance fields
.field public actionType:I

.field public areaName:Ljava/lang/String;

.field public browseType:I

.field public elementAction:Ljava/lang/String;

.field public extraInfo:Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

.field public recoPararms:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public urlPage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->clear()Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;
    .locals 2

    sget-object v0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->_emptyArray:[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->_emptyArray:[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;

    sput-object v1, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->_emptyArray:[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;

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
    sget-object v0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->_emptyArray:[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->actionType:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->urlPage:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->areaName:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->elementAction:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->extraInfo:Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    iput-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->recoPararms:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->browseType:I

    iput-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->sessionId:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->actionType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->urlPage:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->urlPage:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->areaName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->areaName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->elementAction:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->elementAction:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->extraInfo:Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->recoPararms:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->recoPararms:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->browseType:I

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->sessionId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    const/16 v1, 0x38

    if-eq v0, v1, :cond_2

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->sessionId:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->browseType:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->recoPararms:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->extraInfo:Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->extraInfo:Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->extraInfo:Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->elementAction:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->areaName:Ljava/lang/String;

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->urlPage:Ljava/lang/String;

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_b

    if-eq v0, v2, :cond_b

    goto/16 :goto_0

    :cond_b
    iput v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->actionType:I

    goto/16 :goto_0

    :cond_c
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->actionType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->urlPage:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->urlPage:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->areaName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->areaName:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->elementAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->elementAction:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->extraInfo:Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->recoPararms:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->recoPararms:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->browseType:I

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ClientLog;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
