.class public final Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RealTimeTagClientLog"
.end annotation


# static fields
.field public static final TAG_LIST_ACTION_FIELD_NUMBER:I = 0x4

.field public static final TAG_LIST_REAL_SHOW_FIELD_NUMBER:I = 0x3

.field public static final TAG_NAVI_ACTION_FIELD_NUMBER:I = 0x2

.field public static final TAG_NAVI_REAL_SHOW_FIELD_NUMBER:I = 0x1

.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;


# instance fields
.field public clientTimestampMs:J

.field public logCase_:I

.field public log_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->clear()Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->_emptyArray:[Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->_emptyArray:[Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

    sput-object v1, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->_emptyArray:[Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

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
    sget-object v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->_emptyArray:[Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->clientTimestampMs:J

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->clearLog()Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public clearLog()Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->clientTimestampMs:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    const/4 v3, 0x7

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public getLogCase()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    return v0
.end method

.method public getTagListAction()Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagActionLog;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagActionLog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTagListRealShow()Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagRealShowLog;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagRealShowLog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTagNaviAction()Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagActionLog;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagActionLog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTagNaviRealShow()Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagRealShowLog;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagRealShowLog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasTagListAction()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTagListRealShow()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTagNaviAction()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTagNaviRealShow()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;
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

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->clientTimestampMs:J

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagActionLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagActionLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    new-instance v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagRealShowLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagRealShowLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    new-instance v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagActionLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagActionLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    goto :goto_0

    :cond_8
    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    new-instance v0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagRealShowLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagRealShowLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    goto :goto_0

    :cond_a
    return-object p0
.end method

.method public setTagListAction(Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagActionLog;)Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    return-object p0
.end method

.method public setTagListRealShow(Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagRealShowLog;)Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    return-object p0
.end method

.method public setTagNaviAction(Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagActionLog;)Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    return-object p0
.end method

.method public setTagNaviRealShow(Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$TagRealShowLog;)Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->logCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/tag/log/nano/RealTimeTagClientLogProto$RealTimeTagClientLog;->clientTimestampMs:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
