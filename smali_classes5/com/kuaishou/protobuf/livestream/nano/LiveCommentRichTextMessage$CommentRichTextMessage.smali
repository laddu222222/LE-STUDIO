.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentRichTextMessage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;


# instance fields
.field public bizType:I

.field public deviceHash:Ljava/lang/String;

.field public feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

.field public id:Ljava/lang/String;

.field public longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

.field public segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

.field public serverTimestamp:J

.field public sortRank:J

.field public tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

.field public userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->userId:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->serverTimestamp:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->sortRank:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->bizType:I

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->userId:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->serverTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->sortRank:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_4

    const/4 v3, 0x5

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->bizType:I

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    array-length v3, v2

    if-ge v1, v3, :cond_7

    aget-object v2, v2, v1

    if-eqz v2, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    if-eqz v1, :cond_8

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x3a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    if-eqz v3, :cond_5

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->bizType:I

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->sortRank:J

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->serverTimestamp:J

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->userId:J

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x10 -> :sswitch_8
        0x18 -> :sswitch_7
        0x22 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->userId:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->serverTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->sortRank:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->bizType:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-lez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    array-length v2, v1

    if-ge v0, v2, :cond_7

    aget-object v1, v1, v0

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    if-eqz v0, :cond_9

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
