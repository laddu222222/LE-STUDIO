.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCPkStart"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;


# instance fields
.field public animationDisplayDuration:J

.field public autoMatchAgain:I

.field public autoMatchAgainDurationMs:J

.field public continuousWinRouteUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

.field public enableContinuousWin:Z

.field public enablePkFirstBlood:Z

.field public enableReopenAtEndInAdvance:Z

.field public enableReopenAtPenalty:Z

.field public enableScoreRuleAutoShow:Z

.field public firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

.field public flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

.field public forbidPopCounterpartProfile:Z

.field public gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

.field public inviterId:J

.field public koModeCloseTime:J

.field public koModeOpenTime:J

.field public koSuccessCountdownMillis:J

.field public koTargetScoreDiff:J

.field public lastWinnerId:J

.field public luckEnabledEndTime:J

.field public luckEnabledStartTime:J

.field public luckyGiftId:I

.field public luckyGiftToken:Ljava/lang/String;

.field public luckyTimeRequiredWatchDuration:J

.field public matchAgainSelectTimeoutMs:J

.field public pkBountyActivity:Z

.field public pkId:Ljava/lang/String;

.field public pkType:I

.field public pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

.field public queryFollow:Z

.field public queryFollowMaxDelayMillis:J

.field public reopenDisplayBeforeEndDuration:J

.field public reopenRespondTimeoutMillis:J

.field public scoreRule:Ljava/lang/String;

.field public scoreRuleAutoShowMillisAfterPkStart:J

.field public seasonContinueWinUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public seasonGame:Z

.field public seasonLevelJumpUrl:Ljava/lang/String;

.field public shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
    .locals 5

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->time:J

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollow:Z

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollowMaxDelayMillis:J

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->forbidPopCounterpartProfile:Z

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enablePkFirstBlood:Z

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtPenalty:Z

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenDisplayBeforeEndDuration:J

    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtEndInAdvance:Z

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenRespondTimeoutMillis:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koTargetScoreDiff:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koSuccessCountdownMillis:J

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->continuousWinRouteUrl:Ljava/util/Map;

    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableContinuousWin:Z

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeOpenTime:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeCloseTime:J

    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkType:I

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->lastWinnerId:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->animationDisplayDuration:J

    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftId:I

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledStartTime:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledEndTime:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyTimeRequiredWatchDuration:J

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableScoreRuleAutoShow:Z

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleAutoShowMillisAfterPkStart:J

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkBountyActivity:Z

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgain:I

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgainDurationMs:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->inviterId:J

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->matchAgainSelectTimeoutMs:J

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonGame:Z

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonContinueWinUrl:Ljava/util/Map;

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 10

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->time:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollow:Z

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollowMaxDelayMillis:J

    cmp-long v1, v3, v5

    const/4 v7, 0x4

    if-eqz v1, :cond_3

    invoke-static {v7, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->forbidPopCounterpartProfile:Z

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enablePkFirstBlood:Z

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    const/16 v3, 0x9

    if-eqz v1, :cond_8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtPenalty:Z

    if-eqz v1, :cond_9

    const/16 v4, 0xa

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenDisplayBeforeEndDuration:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtEndInAdvance:Z

    if-eqz v1, :cond_b

    const/16 v4, 0xc

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenRespondTimeoutMillis:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koTargetScoreDiff:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koSuccessCountdownMillis:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->continuousWinRouteUrl:Ljava/util/Map;

    if-eqz v1, :cond_f

    const/16 v4, 0x10

    invoke-static {v1, v4, v7, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableContinuousWin:Z

    if-eqz v1, :cond_10

    const/16 v4, 0x11

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeOpenTime:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeCloseTime:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_12

    const/16 v1, 0x13

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkType:I

    if-eqz v1, :cond_13

    const/16 v4, 0x14

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->lastWinnerId:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_14

    const/16 v1, 0x15

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->animationDisplayDuration:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_15

    const/16 v1, 0x16

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftId:I

    if-eqz v1, :cond_16

    const/16 v4, 0x17

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledStartTime:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_17

    const/16 v1, 0x18

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledEndTime:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_18

    const/16 v1, 0x19

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyTimeRequiredWatchDuration:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_19

    const/16 v1, 0x1a

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x1b

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableScoreRuleAutoShow:Z

    if-eqz v1, :cond_1b

    const/16 v4, 0x1c

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleAutoShowMillisAfterPkStart:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_1c

    const/16 v1, 0x1d

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v1, 0x1e

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkBountyActivity:Z

    if-eqz v1, :cond_1e

    const/16 v4, 0x1f

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    if-eqz v1, :cond_1f

    const/16 v4, 0x20

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgain:I

    if-eqz v1, :cond_20

    const/16 v4, 0x21

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgainDurationMs:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_21

    const/16 v1, 0x22

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->inviterId:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_22

    const/16 v1, 0x23

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget-wide v8, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->matchAgainSelectTimeoutMs:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_23

    const/16 v1, 0x24

    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    if-eqz v1, :cond_24

    const/16 v4, 0x25

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonGame:Z

    if-eqz v1, :cond_25

    const/16 v4, 0x26

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v1, 0x27

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonContinueWinUrl:Ljava/util/Map;

    if-eqz v1, :cond_27

    const/16 v2, 0x28

    invoke-static {v1, v2, v7, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    if-eqz v1, :cond_28

    const/16 v2, 0x29

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_28
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    move-result-object v8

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonContinueWinUrl:Ljava/util/Map;

    const/4 v3, 0x4

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonContinueWinUrl:Ljava/util/Map;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonGame:Z

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->matchAgainSelectTimeoutMs:J

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->inviterId:J

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgainDurationMs:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgain:I

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkBountyActivity:Z

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleAutoShowMillisAfterPkStart:J

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableScoreRuleAutoShow:Z

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyTimeRequiredWatchDuration:J

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledEndTime:J

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledStartTime:J

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftId:I

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->animationDisplayDuration:J

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->lastWinnerId:J

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkType:I

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeCloseTime:J

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeOpenTime:J

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableContinuousWin:Z

    goto/16 :goto_0

    :sswitch_19
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->continuousWinRouteUrl:Ljava/util/Map;

    const/4 v3, 0x4

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->continuousWinRouteUrl:Ljava/util/Map;

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koSuccessCountdownMillis:J

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koTargetScoreDiff:J

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenRespondTimeoutMillis:J

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtEndInAdvance:Z

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenDisplayBeforeEndDuration:J

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtPenalty:Z

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enablePkFirstBlood:Z

    goto/16 :goto_0

    :sswitch_22
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->forbidPopCounterpartProfile:Z

    goto/16 :goto_0

    :sswitch_24
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollowMaxDelayMillis:J

    goto/16 :goto_0

    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollow:Z

    goto/16 :goto_0

    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->time:J

    goto/16 :goto_0

    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_29
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_29
        0xa -> :sswitch_28
        0x10 -> :sswitch_27
        0x18 -> :sswitch_26
        0x20 -> :sswitch_25
        0x2a -> :sswitch_24
        0x30 -> :sswitch_23
        0x3a -> :sswitch_22
        0x40 -> :sswitch_21
        0x4a -> :sswitch_20
        0x50 -> :sswitch_1f
        0x58 -> :sswitch_1e
        0x60 -> :sswitch_1d
        0x68 -> :sswitch_1c
        0x70 -> :sswitch_1b
        0x78 -> :sswitch_1a
        0x82 -> :sswitch_19
        0x88 -> :sswitch_18
        0x90 -> :sswitch_17
        0x98 -> :sswitch_16
        0xa0 -> :sswitch_15
        0xa8 -> :sswitch_14
        0xb0 -> :sswitch_13
        0xb8 -> :sswitch_12
        0xc0 -> :sswitch_11
        0xc8 -> :sswitch_10
        0xd0 -> :sswitch_f
        0xda -> :sswitch_e
        0xe0 -> :sswitch_d
        0xe8 -> :sswitch_c
        0xf2 -> :sswitch_b
        0xf8 -> :sswitch_a
        0x102 -> :sswitch_9
        0x108 -> :sswitch_8
        0x110 -> :sswitch_7
        0x118 -> :sswitch_6
        0x120 -> :sswitch_5
        0x12a -> :sswitch_4
        0x130 -> :sswitch_3
        0x13a -> :sswitch_2
        0x142 -> :sswitch_1
        0x14a -> :sswitch_0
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->time:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollow:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollowMaxDelayMillis:J

    cmp-long v0, v2, v4

    const/4 v6, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v6, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->forbidPopCounterpartProfile:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enablePkFirstBlood:Z

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    const/16 v2, 0x9

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtPenalty:Z

    if-eqz v0, :cond_9

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_9
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenDisplayBeforeEndDuration:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtEndInAdvance:Z

    if-eqz v0, :cond_b

    const/16 v3, 0xc

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_b
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenRespondTimeoutMillis:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koTargetScoreDiff:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_d
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koSuccessCountdownMillis:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->continuousWinRouteUrl:Ljava/util/Map;

    if-eqz v0, :cond_f

    const/16 v3, 0x10

    invoke-static {p1, v0, v3, v6, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_f
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableContinuousWin:Z

    if-eqz v0, :cond_10

    const/16 v3, 0x11

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_10
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeOpenTime:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_11
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeCloseTime:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_12

    const/16 v0, 0x13

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_12
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkType:I

    if-eqz v0, :cond_13

    const/16 v3, 0x14

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_13
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->lastWinnerId:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_14

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_14
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->animationDisplayDuration:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_15

    const/16 v0, 0x16

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_15
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftId:I

    if-eqz v0, :cond_16

    const/16 v3, 0x17

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_16
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledStartTime:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_17

    const/16 v0, 0x18

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_17
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledEndTime:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_18

    const/16 v0, 0x19

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_18
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyTimeRequiredWatchDuration:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_19

    const/16 v0, 0x1a

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x1b

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableScoreRuleAutoShow:Z

    if-eqz v0, :cond_1b

    const/16 v3, 0x1c

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1b
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleAutoShowMillisAfterPkStart:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_1c

    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x1e

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1d
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkBountyActivity:Z

    if-eqz v0, :cond_1e

    const/16 v3, 0x1f

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    if-eqz v0, :cond_1f

    const/16 v3, 0x20

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1f
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgain:I

    if-eqz v0, :cond_20

    const/16 v3, 0x21

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_20
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgainDurationMs:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_21

    const/16 v0, 0x22

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_21
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->inviterId:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_22

    const/16 v0, 0x23

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_22
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->matchAgainSelectTimeoutMs:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_23

    const/16 v0, 0x24

    invoke-virtual {p1, v0, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_23
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    if-eqz v0, :cond_24

    const/16 v3, 0x25

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_24
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonGame:Z

    if-eqz v0, :cond_25

    const/16 v3, 0x26

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_25
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v0, 0x27

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_26
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonContinueWinUrl:Ljava/util/Map;

    if-eqz v0, :cond_27

    const/16 v1, 0x28

    invoke-static {p1, v0, v1, v6, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_27
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    if-eqz v0, :cond_28

    const/16 v1, 0x29

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_28
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
