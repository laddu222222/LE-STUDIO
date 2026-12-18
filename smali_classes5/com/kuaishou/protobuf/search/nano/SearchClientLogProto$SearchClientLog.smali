.class public final Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchClientLog"
.end annotation


# static fields
.field public static final ACTION_LOG_FIELD_NUMBER:I = 0x2

.field public static final KEYWORD_ACTION_LOG_FIELD_NUMBER:I = 0x4

.field public static final KEYWORD_REAL_SHOW_LOG_FIELD_NUMBER:I = 0x3

.field public static final REAL_SHOW_LOG_FIELD_NUMBER:I = 0x1

.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;


# instance fields
.field public logCase_:I

.field public log_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->clear()Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->_emptyArray:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->_emptyArray:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

    sput-object v1, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->_emptyArray:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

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
    sget-object v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->_emptyArray:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->clearLog()Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public clearLog()Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public getActionLog()Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchActionLog;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchActionLog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getKeywordActionLog()Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getKeywordRealShowLog()Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordRealShowLog;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordRealShowLog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLogCase()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    return v0
.end method

.method public getRealShowLog()Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchRealShowLog;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchRealShowLog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasActionLog()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasKeywordActionLog()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasKeywordRealShowLog()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRealShowLog()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;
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

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordRealShowLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordRealShowLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchActionLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchActionLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchRealShowLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchRealShowLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    goto :goto_0

    :cond_9
    return-object p0
.end method

.method public setActionLog(Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchActionLog;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    return-object p0
.end method

.method public setKeywordActionLog(Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    return-object p0
.end method

.method public setKeywordRealShowLog(Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordRealShowLog;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    return-object p0
.end method

.method public setRealShowLog(Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchRealShowLog;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    iput-object p1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->logCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchClientLog;->log_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
