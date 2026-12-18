.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCWebFeedPush"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;


# instance fields
.field public comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

.field public commentCursor:Ljava/lang/String;

.field public commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

.field public displayLikeCount:Ljava/lang/String;

.field public displayWatchingCount:Ljava/lang/String;

.field public giftCursor:Ljava/lang/String;

.field public giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

.field public likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

.field public pendingLikeCount:J

.field public pushInterval:J

.field public shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

.field public systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayWatchingCount:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayLikeCount:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->pendingLikeCount:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->pushInterval:J

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentCursor:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftCursor:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayWatchingCount:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayWatchingCount:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayLikeCount:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayLikeCount:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->pendingLikeCount:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->pushInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

    array-length v5, v4

    if-ge v1, v5, :cond_5

    aget-object v4, v4, v1

    if-eqz v4, :cond_4

    const/4 v5, 0x5

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentCursor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x6

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentCursor:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v3

    :goto_1
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

    array-length v5, v4

    if-ge v1, v5, :cond_8

    aget-object v4, v4, v1

    if-eqz v4, :cond_7

    const/4 v5, 0x7

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    move v1, v3

    :goto_2
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

    array-length v5, v4

    if-ge v1, v5, :cond_a

    aget-object v4, v4, v1

    if-eqz v4, :cond_9

    const/16 v5, 0x8

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    move v1, v3

    :goto_3
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

    array-length v5, v4

    if-ge v1, v5, :cond_c

    aget-object v4, v4, v1

    if-eqz v4, :cond_b

    const/16 v5, 0x9

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftCursor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftCursor:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    move v1, v3

    :goto_4
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;

    array-length v4, v2

    if-ge v1, v4, :cond_f

    aget-object v2, v2, v1

    if-eqz v2, :cond_e

    const/16 v4, 0xb

    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

    if-eqz v1, :cond_11

    array-length v1, v1

    if-lez v1, :cond_11

    :goto_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

    array-length v2, v1

    if-ge v3, v2, :cond_11

    aget-object v1, v1, v3

    if-eqz v1, :cond_10

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;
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

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    const/16 v0, 0x62

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

    if-nez v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x5a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;

    if-nez v2, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;

    if-eqz v3, :cond_5

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftCursor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x4a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

    if-nez v2, :cond_7

    move v3, v1

    goto :goto_5

    :cond_7
    array-length v3, v2

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

    if-eqz v3, :cond_8

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_9

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

    goto/16 :goto_0

    :sswitch_4
    const/16 v0, 0x42

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

    if-nez v2, :cond_a

    move v3, v1

    goto :goto_7

    :cond_a
    array-length v3, v2

    :goto_7
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

    if-eqz v3, :cond_b

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_c

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

    goto/16 :goto_0

    :sswitch_5
    const/16 v0, 0x3a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

    if-nez v2, :cond_d

    move v3, v1

    goto :goto_9

    :cond_d
    array-length v3, v2

    :goto_9
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

    if-eqz v3, :cond_e

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_f

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentCursor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

    if-nez v2, :cond_10

    move v3, v1

    goto :goto_b

    :cond_10
    array-length v3, v2

    :goto_b
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

    if-eqz v3, :cond_11

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    :goto_c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_12

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_12
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->pushInterval:J

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->pendingLikeCount:J

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayLikeCount:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayWatchingCount:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayWatchingCount:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayWatchingCount:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayLikeCount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->displayLikeCount:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->pendingLikeCount:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->pushInterval:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebCommentFeed;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-eqz v3, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentCursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x6

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->commentCursor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebComboCommentFeed;

    array-length v4, v3

    if-ge v0, v4, :cond_8

    aget-object v3, v3, v0

    if-eqz v3, :cond_7

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    move v0, v2

    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebLikeFeed;

    array-length v4, v3

    if-ge v0, v4, :cond_a

    aget-object v3, v3, v0

    if-eqz v3, :cond_9

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    move v0, v2

    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebGiftFeed;

    array-length v4, v3

    if-ge v0, v4, :cond_c

    aget-object v3, v3, v0

    if-eqz v3, :cond_b

    const/16 v4, 0x9

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftCursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->giftCursor:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-lez v0, :cond_f

    move v0, v2

    :goto_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebSystemNoticeFeed;

    array-length v3, v1

    if-ge v0, v3, :cond_f

    aget-object v1, v1, v0

    if-eqz v1, :cond_e

    const/16 v3, 0xb

    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

    if-eqz v0, :cond_11

    array-length v0, v0

    if-lez v0, :cond_11

    :goto_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$SCWebFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamWebMessages$WebShareFeed;

    array-length v1, v0

    if-ge v2, v1, :cond_11

    aget-object v0, v0, v2

    if-eqz v0, :cond_10

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
