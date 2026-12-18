.class public final Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchKeywordActionLog"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;


# instance fields
.field public extParams:Ljava/lang/String;

.field public fromPage:I

.field public keywordItem:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

.field public relatedItem:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchItemInfo;

.field public relatedQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchQueryInfo;

.field public relatedSubQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchSubQueryInfo;

.field public sessionId:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->clear()Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->_emptyArray:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->_emptyArray:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    sput-object v1, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->_emptyArray:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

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
    sget-object v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->_emptyArray:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->sessionId:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->fromPage:I

    invoke-static {}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;->emptyArray()[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->keywordItem:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

    iput v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->type:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->extParams:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedItem:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchItemInfo;

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedSubQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchSubQueryInfo;

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchQueryInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->sessionId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->sessionId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->fromPage:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->keywordItem:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->keywordItem:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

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
    iget v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->type:I

    if-eqz v1, :cond_4

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->extParams:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->extParams:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedItem:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchItemInfo;

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedSubQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchSubQueryInfo;

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchQueryInfo;

    if-eqz v1, :cond_8

    const/16 v2, 0x8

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;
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

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_e

    const/16 v1, 0x10

    if-eq v0, v1, :cond_d

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x20

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchQueryInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchQueryInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchQueryInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchQueryInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchQueryInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedSubQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchSubQueryInfo;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchSubQueryInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchSubQueryInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedSubQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchSubQueryInfo;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedSubQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchSubQueryInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedItem:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchItemInfo;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchItemInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchItemInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedItem:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchItemInfo;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedItem:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchItemInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->extParams:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->type:I

    goto :goto_0

    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->keywordItem:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    move v3, v2

    goto :goto_1

    :cond_a
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

    if-eqz v3, :cond_b

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_c

    new-instance v1, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    new-instance v0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->keywordItem:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->fromPage:I

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->sessionId:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->sessionId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->sessionId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->fromPage:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->keywordItem:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->keywordItem:[Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordItem;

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
    iget v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->type:I

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->extParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->extParams:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedItem:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchItemInfo;

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedSubQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchSubQueryInfo;

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchKeywordActionLog;->relatedQuery:Lcom/kuaishou/protobuf/search/nano/SearchClientLogProto$SearchQueryInfo;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
