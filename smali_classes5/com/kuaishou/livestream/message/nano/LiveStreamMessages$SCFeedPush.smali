.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCFeedPush"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;


# instance fields
.field public allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

.field public authorId:J

.field public broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

.field public comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

.field public commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

.field public displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

.field public displayLikeCount:Ljava/lang/String;

.field public displayWatchingCount:Ljava/lang/String;

.field public drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

.field public enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

.field public followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

.field public giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

.field public grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

.field public likeCount:J

.field public likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

.field public liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

.field public micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

.field public needReportGiftFeed:Z

.field public noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

.field public pendingLikeCount:J

.field public purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

.field public pushInterval:J

.field public richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

.field public shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

.field public systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

.field public time:J

.field public toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

.field public toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

.field public toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

.field public voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

.field public watchingCount:J

.field public watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
    .locals 3

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingCount:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeCount:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pendingLikeCount:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pushInterval:J

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->authorId:J

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->time:J

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->needReportGiftFeed:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-object v3, v3, v1

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v2

    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_5

    aget-object v3, v3, v1

    if-eqz v3, :cond_4

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    move v1, v2

    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_7

    aget-object v3, v3, v1

    if-eqz v3, :cond_6

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingCount:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    const/4 v1, 0x5

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    const/4 v1, 0x6

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pendingLikeCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/4 v1, 0x7

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pushInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    const/16 v1, 0x8

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    move v1, v2

    :goto_4
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_d

    aget-object v3, v3, v1

    if-eqz v3, :cond_c

    const/16 v4, 0x9

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    move v1, v2

    :goto_5
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_f

    aget-object v3, v3, v1

    if-eqz v3, :cond_e

    const/16 v4, 0xa

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0xb

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0xc

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    move v1, v2

    :goto_6
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_13

    aget-object v3, v3, v1

    if-eqz v3, :cond_12

    const/16 v4, 0x14

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    move v1, v2

    :goto_7
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_15

    aget-object v3, v3, v1

    if-eqz v3, :cond_14

    const/16 v4, 0x15

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    if-eqz v1, :cond_17

    array-length v1, v1

    if-lez v1, :cond_17

    move v1, v2

    :goto_8
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_17

    aget-object v3, v3, v1

    if-eqz v3, :cond_16

    const/16 v4, 0x16

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    if-eqz v1, :cond_19

    array-length v1, v1

    if-lez v1, :cond_19

    move v1, v2

    :goto_9
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_19

    aget-object v3, v3, v1

    if-eqz v3, :cond_18

    const/16 v4, 0x17

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    if-eqz v1, :cond_1b

    array-length v1, v1

    if-lez v1, :cond_1b

    move v1, v2

    :goto_a
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_1b

    aget-object v3, v3, v1

    if-eqz v3, :cond_1a

    const/16 v4, 0x18

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1b
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->authorId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    const/16 v1, 0x19

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    if-eqz v1, :cond_1e

    array-length v1, v1

    if-lez v1, :cond_1e

    move v1, v2

    :goto_b
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_1e

    aget-object v3, v3, v1

    if-eqz v3, :cond_1d

    const/16 v4, 0x1a

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    if-eqz v1, :cond_20

    array-length v1, v1

    if-lez v1, :cond_20

    move v1, v2

    :goto_c
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_20

    aget-object v3, v3, v1

    if-eqz v3, :cond_1f

    const/16 v4, 0x1b

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_20
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    if-eqz v1, :cond_22

    array-length v1, v1

    if-lez v1, :cond_22

    move v1, v2

    :goto_d
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_22

    aget-object v3, v3, v1

    if-eqz v3, :cond_21

    const/16 v4, 0x1c

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_22
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_23

    const/16 v1, 0x1d

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    if-eqz v1, :cond_25

    array-length v1, v1

    if-lez v1, :cond_25

    move v1, v2

    :goto_e
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_25

    aget-object v3, v3, v1

    if-eqz v3, :cond_24

    const/16 v4, 0x1e

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_25
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    if-eqz v1, :cond_27

    array-length v1, v1

    if-lez v1, :cond_27

    move v1, v2

    :goto_f
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_27

    aget-object v3, v3, v1

    if-eqz v3, :cond_26

    const/16 v4, 0x1f

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_27
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    if-eqz v1, :cond_29

    array-length v1, v1

    if-lez v1, :cond_29

    move v1, v2

    :goto_10
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_29

    aget-object v3, v3, v1

    if-eqz v3, :cond_28

    const/16 v4, 0x20

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_29
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    if-eqz v1, :cond_2b

    array-length v1, v1

    if-lez v1, :cond_2b

    move v1, v2

    :goto_11
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_2b

    aget-object v3, v3, v1

    if-eqz v3, :cond_2a

    const/16 v4, 0x21

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_2b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    if-eqz v1, :cond_2d

    array-length v1, v1

    if-lez v1, :cond_2d

    move v1, v2

    :goto_12
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_2d

    aget-object v3, v3, v1

    if-eqz v3, :cond_2c

    const/16 v4, 0x22

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_2d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    if-eqz v1, :cond_2f

    array-length v1, v1

    if-lez v1, :cond_2f

    move v1, v2

    :goto_13
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_2f

    aget-object v3, v3, v1

    if-eqz v3, :cond_2e

    const/16 v4, 0x23

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    if-eqz v1, :cond_31

    array-length v1, v1

    if-lez v1, :cond_31

    move v1, v2

    :goto_14
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_31

    aget-object v3, v3, v1

    if-eqz v3, :cond_30

    const/16 v4, 0x24

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_31
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    if-eqz v1, :cond_33

    array-length v1, v1

    if-lez v1, :cond_33

    move v1, v2

    :goto_15
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    array-length v4, v3

    if-ge v1, v4, :cond_33

    aget-object v3, v3, v1

    if-eqz v3, :cond_32

    const/16 v4, 0x25

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_33
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    if-eqz v1, :cond_35

    array-length v1, v1

    if-lez v1, :cond_35

    :goto_16
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    array-length v3, v1

    if-ge v2, v3, :cond_35

    aget-object v1, v1, v2

    if-eqz v1, :cond_34

    const/16 v3, 0x26

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_35
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->needReportGiftFeed:Z

    if-eqz v1, :cond_36

    const/16 v2, 0x27

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_36
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->needReportGiftFeed:Z

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x132

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    if-nez v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x12a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    if-nez v2, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    if-eqz v3, :cond_5

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x122

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    if-nez v2, :cond_7

    move v3, v1

    goto :goto_5

    :cond_7
    array-length v3, v2

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    if-eqz v3, :cond_8

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_9

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    goto/16 :goto_0

    :sswitch_4
    const/16 v0, 0x11a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    if-nez v2, :cond_a

    move v3, v1

    goto :goto_7

    :cond_a
    array-length v3, v2

    :goto_7
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    if-eqz v3, :cond_b

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_c

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    goto/16 :goto_0

    :sswitch_5
    const/16 v0, 0x112

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    if-nez v2, :cond_d

    move v3, v1

    goto :goto_9

    :cond_d
    array-length v3, v2

    :goto_9
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    if-eqz v3, :cond_e

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_f

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x10a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    if-nez v2, :cond_10

    move v3, v1

    goto :goto_b

    :cond_10
    array-length v3, v2

    :goto_b
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    if-eqz v3, :cond_11

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    :goto_c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_12

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_12
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x102

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    if-nez v2, :cond_13

    move v3, v1

    goto :goto_d

    :cond_13
    array-length v3, v2

    :goto_d
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    if-eqz v3, :cond_14

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    :goto_e
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_15

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_15
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0xfa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    if-nez v2, :cond_16

    move v3, v1

    goto :goto_f

    :cond_16
    array-length v3, v2

    :goto_f
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    if-eqz v3, :cond_17

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_17
    :goto_10
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_18

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_18
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0xf2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    if-nez v2, :cond_19

    move v3, v1

    goto :goto_11

    :cond_19
    array-length v3, v2

    :goto_11
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    if-eqz v3, :cond_1a

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1a
    :goto_12
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_1b

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1b
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->time:J

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0xe2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    if-nez v2, :cond_1c

    move v3, v1

    goto :goto_13

    :cond_1c
    array-length v3, v2

    :goto_13
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    if-eqz v3, :cond_1d

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1d
    :goto_14
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_1e

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_1e
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0xda

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    if-nez v2, :cond_1f

    move v3, v1

    goto :goto_15

    :cond_1f
    array-length v3, v2

    :goto_15
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    if-eqz v3, :cond_20

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_20
    :goto_16
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_21

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_21
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0xd2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    if-nez v2, :cond_22

    move v3, v1

    goto :goto_17

    :cond_22
    array-length v3, v2

    :goto_17
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    if-eqz v3, :cond_23

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_23
    :goto_18
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_24

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_24
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->authorId:J

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0xc2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    if-nez v2, :cond_25

    move v3, v1

    goto :goto_19

    :cond_25
    array-length v3, v2

    :goto_19
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    if-eqz v3, :cond_26

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_26
    :goto_1a
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_27

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_27
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    goto/16 :goto_0

    :sswitch_10
    const/16 v0, 0xba

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    if-nez v2, :cond_28

    move v3, v1

    goto :goto_1b

    :cond_28
    array-length v3, v2

    :goto_1b
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    if-eqz v3, :cond_29

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_29
    :goto_1c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_2a

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2a
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    goto/16 :goto_0

    :sswitch_11
    const/16 v0, 0xb2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    if-nez v2, :cond_2b

    move v3, v1

    goto :goto_1d

    :cond_2b
    array-length v3, v2

    :goto_1d
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    if-eqz v3, :cond_2c

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2c
    :goto_1e
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_2d

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_2d
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    goto/16 :goto_0

    :sswitch_12
    const/16 v0, 0xaa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    if-nez v2, :cond_2e

    move v3, v1

    goto :goto_1f

    :cond_2e
    array-length v3, v2

    :goto_1f
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    if-eqz v3, :cond_2f

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2f
    :goto_20
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_30

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_30
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    goto/16 :goto_0

    :sswitch_13
    const/16 v0, 0xa2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    if-nez v2, :cond_31

    move v3, v1

    goto :goto_21

    :cond_31
    array-length v3, v2

    :goto_21
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    if-eqz v3, :cond_32

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_32
    :goto_22
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_33

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_33
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    const/16 v0, 0x52

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    if-nez v2, :cond_34

    move v3, v1

    goto :goto_23

    :cond_34
    array-length v3, v2

    :goto_23
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    if-eqz v3, :cond_35

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_35
    :goto_24
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_36

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_36
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    goto/16 :goto_0

    :sswitch_17
    const/16 v0, 0x4a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    if-nez v2, :cond_37

    move v3, v1

    goto :goto_25

    :cond_37
    array-length v3, v2

    :goto_25
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    if-eqz v3, :cond_38

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_38
    :goto_26
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_39

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_39
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pushInterval:J

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pendingLikeCount:J

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeCount:J

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingCount:J

    goto/16 :goto_0

    :sswitch_1c
    const/16 v0, 0x22

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    if-nez v2, :cond_3a

    move v3, v1

    goto :goto_27

    :cond_3a
    array-length v3, v2

    :goto_27
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    if-eqz v3, :cond_3b

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3b
    :goto_28
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3c

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_3c
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    goto/16 :goto_0

    :sswitch_1d
    const/16 v0, 0x1a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    if-nez v2, :cond_3d

    move v3, v1

    goto :goto_29

    :cond_3d
    array-length v3, v2

    :goto_29
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    if-eqz v3, :cond_3e

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3e
    :goto_2a
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3f

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_3f
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    goto/16 :goto_0

    :sswitch_1e
    const/16 v0, 0x12

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    if-nez v2, :cond_40

    move v3, v1

    goto :goto_2b

    :cond_40
    array-length v3, v2

    :goto_2b
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    if-eqz v3, :cond_41

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_41
    :goto_2c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_42

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_42
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    goto/16 :goto_0

    :sswitch_1f
    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    if-nez v2, :cond_43

    move v3, v1

    goto :goto_2d

    :cond_43
    array-length v3, v2

    :goto_2d
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    if-eqz v3, :cond_44

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_44
    :goto_2e
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_45

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_45
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    goto/16 :goto_0

    :sswitch_20
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_20
        0xa -> :sswitch_1f
        0x12 -> :sswitch_1e
        0x1a -> :sswitch_1d
        0x22 -> :sswitch_1c
        0x28 -> :sswitch_1b
        0x30 -> :sswitch_1a
        0x38 -> :sswitch_19
        0x40 -> :sswitch_18
        0x4a -> :sswitch_17
        0x52 -> :sswitch_16
        0x5a -> :sswitch_15
        0x62 -> :sswitch_14
        0xa2 -> :sswitch_13
        0xaa -> :sswitch_12
        0xb2 -> :sswitch_11
        0xba -> :sswitch_10
        0xc2 -> :sswitch_f
        0xc8 -> :sswitch_e
        0xd2 -> :sswitch_d
        0xda -> :sswitch_c
        0xe2 -> :sswitch_b
        0xe8 -> :sswitch_a
        0xf2 -> :sswitch_9
        0xfa -> :sswitch_8
        0x102 -> :sswitch_7
        0x10a -> :sswitch_6
        0x112 -> :sswitch_5
        0x11a -> :sswitch_4
        0x122 -> :sswitch_3
        0x12a -> :sswitch_2
        0x132 -> :sswitch_1
        0x138 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    move v0, v1

    :goto_2
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    aget-object v2, v2, v0

    if-eqz v2, :cond_4

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-lez v0, :cond_7

    move v0, v1

    :goto_3
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_7

    aget-object v2, v2, v0

    if-eqz v2, :cond_6

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingCount:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeCount:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pendingLikeCount:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pushInterval:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-lez v0, :cond_d

    move v0, v1

    :goto_4
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_d

    aget-object v2, v2, v0

    if-eqz v2, :cond_c

    const/16 v3, 0x9

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-lez v0, :cond_f

    move v0, v1

    :goto_5
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_f

    aget-object v2, v2, v0

    if-eqz v2, :cond_e

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0xb

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    if-eqz v0, :cond_13

    array-length v0, v0

    if-lez v0, :cond_13

    move v0, v1

    :goto_6
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_13

    aget-object v2, v2, v0

    if-eqz v2, :cond_12

    const/16 v3, 0x14

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    if-eqz v0, :cond_15

    array-length v0, v0

    if-lez v0, :cond_15

    move v0, v1

    :goto_7
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_15

    aget-object v2, v2, v0

    if-eqz v2, :cond_14

    const/16 v3, 0x15

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    if-eqz v0, :cond_17

    array-length v0, v0

    if-lez v0, :cond_17

    move v0, v1

    :goto_8
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_17

    aget-object v2, v2, v0

    if-eqz v2, :cond_16

    const/16 v3, 0x16

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    if-eqz v0, :cond_19

    array-length v0, v0

    if-lez v0, :cond_19

    move v0, v1

    :goto_9
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_19

    aget-object v2, v2, v0

    if-eqz v2, :cond_18

    const/16 v3, 0x17

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    if-eqz v0, :cond_1b

    array-length v0, v0

    if-lez v0, :cond_1b

    move v0, v1

    :goto_a
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_1b

    aget-object v2, v2, v0

    if-eqz v2, :cond_1a

    const/16 v3, 0x18

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1b
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->authorId:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1c

    const/16 v0, 0x19

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    if-eqz v0, :cond_1e

    array-length v0, v0

    if-lez v0, :cond_1e

    move v0, v1

    :goto_b
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_1e

    aget-object v2, v2, v0

    if-eqz v2, :cond_1d

    const/16 v3, 0x1a

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    if-eqz v0, :cond_20

    array-length v0, v0

    if-lez v0, :cond_20

    move v0, v1

    :goto_c
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_20

    aget-object v2, v2, v0

    if-eqz v2, :cond_1f

    const/16 v3, 0x1b

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_20
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    if-eqz v0, :cond_22

    array-length v0, v0

    if-lez v0, :cond_22

    move v0, v1

    :goto_d
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_22

    aget-object v2, v2, v0

    if-eqz v2, :cond_21

    const/16 v3, 0x1c

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_22
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->time:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_23

    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_23
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    if-eqz v0, :cond_25

    array-length v0, v0

    if-lez v0, :cond_25

    move v0, v1

    :goto_e
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_25

    aget-object v2, v2, v0

    if-eqz v2, :cond_24

    const/16 v3, 0x1e

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_25
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    if-eqz v0, :cond_27

    array-length v0, v0

    if-lez v0, :cond_27

    move v0, v1

    :goto_f
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_27

    aget-object v2, v2, v0

    if-eqz v2, :cond_26

    const/16 v3, 0x1f

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_27
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    if-eqz v0, :cond_29

    array-length v0, v0

    if-lez v0, :cond_29

    move v0, v1

    :goto_10
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_29

    aget-object v2, v2, v0

    if-eqz v2, :cond_28

    const/16 v3, 0x20

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_29
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    if-eqz v0, :cond_2b

    array-length v0, v0

    if-lez v0, :cond_2b

    move v0, v1

    :goto_11
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_2b

    aget-object v2, v2, v0

    if-eqz v2, :cond_2a

    const/16 v3, 0x21

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_2b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    if-eqz v0, :cond_2d

    array-length v0, v0

    if-lez v0, :cond_2d

    move v0, v1

    :goto_12
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_2d

    aget-object v2, v2, v0

    if-eqz v2, :cond_2c

    const/16 v3, 0x22

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_2d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    if-eqz v0, :cond_2f

    array-length v0, v0

    if-lez v0, :cond_2f

    move v0, v1

    :goto_13
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_2f

    aget-object v2, v2, v0

    if-eqz v2, :cond_2e

    const/16 v3, 0x23

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_2f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    if-eqz v0, :cond_31

    array-length v0, v0

    if-lez v0, :cond_31

    move v0, v1

    :goto_14
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_31

    aget-object v2, v2, v0

    if-eqz v2, :cond_30

    const/16 v3, 0x24

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_31
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    if-eqz v0, :cond_33

    array-length v0, v0

    if-lez v0, :cond_33

    move v0, v1

    :goto_15
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    array-length v3, v2

    if-ge v0, v3, :cond_33

    aget-object v2, v2, v0

    if-eqz v2, :cond_32

    const/16 v3, 0x25

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_33
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    if-eqz v0, :cond_35

    array-length v0, v0

    if-lez v0, :cond_35

    :goto_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    array-length v2, v0

    if-ge v1, v2, :cond_35

    aget-object v0, v0, v1

    if-eqz v0, :cond_34

    const/16 v2, 0x26

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_35
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->needReportGiftFeed:Z

    if-eqz v0, :cond_36

    const/16 v1, 0x27

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_36
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
