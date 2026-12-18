.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivePlayBizStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$UploadReason;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$CloseReason;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$LivePlayerStatus;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$SourceType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;


# instance fields
.field public clientId:Ljava/lang/String;

.field public closeReason:I

.field public contentType:I

.field public fullscreenDuration:J

.field public initiativeLeave:Z

.field public isAnchor:Z

.field public isAutoPlay:Z

.field public isBackground:Z

.field public isBarrageOn:I

.field public isSlidePlay:Z

.field public landscapeDuration:J

.field public likeCnt:J

.field public liveEntranceType:I

.field public livePlayEndTime:J

.field public livePlayStartTime:J

.field public liveRoomStatusOnEnter:I

.field public liveStreamHost:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public liveStreamIp:Ljava/lang/String;

.field public liveStreamType:I

.field public onlineCntEnter:J

.field public onlineCntLeave:J

.field public playerStatus:I

.field public playerType:I

.field public portraitDuration:J

.field public postCommentCnt:J

.field public pushUrl:Ljava/lang/String;

.field public referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public searchSessionId:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public sourceType:I

.field public sourceTypeNew:I

.field public sourceUrl:Ljava/lang/String;

.field public suspendDuration:J

.field public totalDuration:J

.field public uploadReason:I

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
    .locals 2

    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
    .locals 5

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamType:I

    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerType:I

    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRoomStatusOnEnter:I

    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->initiativeLeave:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayStartTime:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayEndTime:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->totalDuration:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->landscapeDuration:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->portraitDuration:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->fullscreenDuration:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnter:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeave:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->likeCnt:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->postCommentCnt:J

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBackground:Z

    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->suspendDuration:J

    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isSlidePlay:Z

    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceType:I

    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerStatus:I

    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->closeReason:I

    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->uploadReason:I

    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveEntranceType:I

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->contentType:I

    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceTypeNew:I

    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBarrageOn:I

    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAnchor:Z

    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAutoPlay:Z

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamType:I

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerType:I

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRoomStatusOnEnter:I

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->initiativeLeave:Z

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayStartTime:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayEndTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->totalDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->landscapeDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->portraitDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->fullscreenDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    const/16 v1, 0x10

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnter:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    const/16 v1, 0x11

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeave:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->likeCnt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    const/16 v1, 0x13

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->postCommentCnt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    const/16 v1, 0x14

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v1, :cond_14

    const/16 v3, 0x15

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v1, :cond_15

    const/16 v3, 0x16

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBackground:Z

    if-eqz v1, :cond_16

    const/16 v3, 0x17

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->suspendDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    const/16 v1, 0x18

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isSlidePlay:Z

    if-eqz v1, :cond_18

    const/16 v3, 0x19

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceType:I

    if-eqz v1, :cond_19

    const/16 v3, 0x1a

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerStatus:I

    if-eqz v1, :cond_1a

    const/16 v3, 0x1b

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->closeReason:I

    if-eqz v1, :cond_1b

    const/16 v3, 0x1c

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->uploadReason:I

    if-eqz v1, :cond_1c

    const/16 v3, 0x1d

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveEntranceType:I

    if-eqz v1, :cond_1d

    const/16 v3, 0x1e

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const/16 v1, 0x1f

    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->contentType:I

    if-eqz v1, :cond_1f

    const/16 v3, 0x20

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceTypeNew:I

    if-eqz v1, :cond_20

    const/16 v3, 0x21

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBarrageOn:I

    if-eqz v1, :cond_21

    const/16 v3, 0x22

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAnchor:Z

    if-eqz v1, :cond_22

    const/16 v3, 0x23

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAutoPlay:Z

    if-eqz v1, :cond_23

    const/16 v3, 0x24

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const/16 v1, 0x25

    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;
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

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAutoPlay:Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAnchor:Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBarrageOn:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceTypeNew:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->contentType:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveEntranceType:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    goto :goto_0

    :pswitch_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->uploadReason:I

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->closeReason:I

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerStatus:I

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_0

    :pswitch_3
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceType:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isSlidePlay:Z

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->suspendDuration:J

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBackground:Z

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->postCommentCnt:J

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->likeCnt:J

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeave:J

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnter:J

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->fullscreenDuration:J

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->portraitDuration:J

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->landscapeDuration:J

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->totalDuration:J

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayEndTime:J

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayStartTime:J

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->initiativeLeave:Z

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRoomStatusOnEnter:I

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerType:I

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_8

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamType:I

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_25
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_25
        0xa -> :sswitch_24
        0x12 -> :sswitch_23
        0x1a -> :sswitch_22
        0x22 -> :sswitch_21
        0x2a -> :sswitch_20
        0x32 -> :sswitch_1f
        0x38 -> :sswitch_1e
        0x40 -> :sswitch_1d
        0x48 -> :sswitch_1c
        0x50 -> :sswitch_1b
        0x58 -> :sswitch_1a
        0x60 -> :sswitch_19
        0x68 -> :sswitch_18
        0x70 -> :sswitch_17
        0x78 -> :sswitch_16
        0x80 -> :sswitch_15
        0x88 -> :sswitch_14
        0x90 -> :sswitch_13
        0x98 -> :sswitch_12
        0xa0 -> :sswitch_11
        0xaa -> :sswitch_10
        0xb2 -> :sswitch_f
        0xb8 -> :sswitch_e
        0xc0 -> :sswitch_d
        0xc8 -> :sswitch_c
        0xd0 -> :sswitch_b
        0xd8 -> :sswitch_a
        0xe0 -> :sswitch_9
        0xe8 -> :sswitch_8
        0xf0 -> :sswitch_7
        0xfa -> :sswitch_6
        0x100 -> :sswitch_5
        0x108 -> :sswitch_4
        0x110 -> :sswitch_3
        0x118 -> :sswitch_2
        0x120 -> :sswitch_1
        0x12a -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamType:I

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerType:I

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRoomStatusOnEnter:I

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->initiativeLeave:Z

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayStartTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayEndTime:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->totalDuration:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->landscapeDuration:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_d
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->portraitDuration:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_e
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->fullscreenDuration:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_f

    const/16 v0, 0x10

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnter:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_10
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeave:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_11
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->likeCnt:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_12

    const/16 v0, 0x13

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_12
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->postCommentCnt:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_13

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v0, :cond_14

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v0, :cond_15

    const/16 v2, 0x16

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_15
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBackground:Z

    if-eqz v0, :cond_16

    const/16 v2, 0x17

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_16
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->suspendDuration:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_17

    const/16 v0, 0x18

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_17
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isSlidePlay:Z

    if-eqz v0, :cond_18

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_18
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceType:I

    if-eqz v0, :cond_19

    const/16 v2, 0x1a

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_19
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerStatus:I

    if-eqz v0, :cond_1a

    const/16 v2, 0x1b

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->closeReason:I

    if-eqz v0, :cond_1b

    const/16 v2, 0x1c

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->uploadReason:I

    if-eqz v0, :cond_1c

    const/16 v2, 0x1d

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveEntranceType:I

    if-eqz v0, :cond_1d

    const/16 v2, 0x1e

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1e
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->contentType:I

    if-eqz v0, :cond_1f

    const/16 v2, 0x20

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1f
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceTypeNew:I

    if-eqz v0, :cond_20

    const/16 v2, 0x21

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_20
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBarrageOn:I

    if-eqz v0, :cond_21

    const/16 v2, 0x22

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_21
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAnchor:Z

    if-eqz v0, :cond_22

    const/16 v2, 0x23

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_22
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAutoPlay:Z

    if-eqz v0, :cond_23

    const/16 v2, 0x24

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_23
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x25

    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_24
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
