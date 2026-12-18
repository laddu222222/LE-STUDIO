.class public final Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/log/realshow/nano/RealShowLogs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RealShowFeed"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$EnterAction;,
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$BrowseType;,
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$Position;,
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$SubType;,
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$FeedType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;


# instance fields
.field public authorId:J

.field public browseType:I

.field public clientPage:Ljava/lang/String;

.field public containerId:Ljava/lang/String;

.field public containerItemIndex:J

.field public coverDecodeMs:J

.field public coverDownloadCostMs:J

.field public coverFormat:Ljava/lang/String;

.field public coverResolution:Ljava/lang/String;

.field public coverSize:J

.field public distance:D

.field public enterAction:I

.field public expTag:Ljava/lang/String;

.field public feedType:I

.field public gameId:Ljava/lang/String;

.field public ksOrderId:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public momentId:Ljava/lang/String;

.field public photoId:J

.field public reason:Ljava/lang/String;

.field public sAuthorId:Ljava/lang/String;

.field public sPhotoId:Ljava/lang/String;

.field public serverExpTag:Ljava/lang/String;

.field public serverLiveStreamId:J

.field public sessionId:Ljava/lang/String;

.field public showIndexPlusOne:J

.field public showPosition:I

.field public subtype:I

.field public useSmartCover:Z

.field public videoDurationInMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clear()Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
    .locals 2

    sget-object v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    sput-object v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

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
    sget-object v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J

    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    const-string v3, ""

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showPosition:I

    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverLiveStreamId:J

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDecodeMs:J

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDownloadCostMs:J

    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverSize:J

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->useSmartCover:Z

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerItemIndex:J

    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->videoDurationInMs:J

    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->browseType:I

    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->enterAction:I

    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->subtype:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v5, 0x3

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showPosition:I

    if-eqz v1, :cond_6

    const/4 v5, 0x7

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverLiveStreamId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDecodeMs:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xc

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xd

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xe

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xf

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDownloadCostMs:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_f

    const/16 v1, 0x10

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverSize:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_10

    const/16 v1, 0x11

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x12

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x13

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0x14

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-boolean v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->useSmartCover:Z

    if-eqz v1, :cond_14

    const/16 v5, 0x15

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0x16

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0x17

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const/16 v1, 0x18

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerItemIndex:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_18

    const/16 v1, 0x19

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->videoDurationInMs:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_19

    const/16 v1, 0x1a

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x25

    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->browseType:I

    if-eqz v1, :cond_1b

    const/16 v2, 0x26

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->enterAction:I

    if-eqz v1, :cond_1c

    const/16 v2, 0x27

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->subtype:I

    if-eqz v1, :cond_1d

    const/16 v2, 0x28

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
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

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->subtype:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->enterAction:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->browseType:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->videoDurationInMs:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerItemIndex:J

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->useSmartCover:Z

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverSize:J

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDownloadCostMs:J

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDecodeMs:J

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverLiveStreamId:J

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showPosition:I

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    goto/16 :goto_0

    :sswitch_1e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1e
        0x8 -> :sswitch_1d
        0x10 -> :sswitch_1c
        0x18 -> :sswitch_1b
        0x22 -> :sswitch_1a
        0x2a -> :sswitch_19
        0x30 -> :sswitch_18
        0x38 -> :sswitch_17
        0x40 -> :sswitch_16
        0x4a -> :sswitch_15
        0x51 -> :sswitch_14
        0x58 -> :sswitch_13
        0x62 -> :sswitch_12
        0x6a -> :sswitch_11
        0x72 -> :sswitch_10
        0x7a -> :sswitch_f
        0x80 -> :sswitch_e
        0x88 -> :sswitch_d
        0x92 -> :sswitch_c
        0x9a -> :sswitch_b
        0xa2 -> :sswitch_a
        0xa8 -> :sswitch_9
        0xb2 -> :sswitch_8
        0xba -> :sswitch_7
        0xc2 -> :sswitch_6
        0xc8 -> :sswitch_5
        0xd0 -> :sswitch_4
        0x12a -> :sswitch_3
        0x130 -> :sswitch_2
        0x138 -> :sswitch_1
        0x140 -> :sswitch_0
    .end sparse-switch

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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showPosition:I

    if-eqz v0, :cond_6

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverLiveStreamId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDecodeMs:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xf

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDownloadCostMs:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_f

    const/16 v0, 0x10

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_f
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverSize:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x12

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x13

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x14

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_13
    iget-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->useSmartCover:Z

    if-eqz v0, :cond_14

    const/16 v4, 0x15

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x16

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x17

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_16
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x18

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_17
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerItemIndex:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_18

    const/16 v0, 0x19

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_18
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->videoDurationInMs:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_19

    const/16 v0, 0x1a

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x25

    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1a
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->browseType:I

    if-eqz v0, :cond_1b

    const/16 v1, 0x26

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1b
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->enterAction:I

    if-eqz v0, :cond_1c

    const/16 v1, 0x27

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1c
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->subtype:I

    if-eqz v0, :cond_1d

    const/16 v1, 0x28

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
