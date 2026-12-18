.class public final Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;


# instance fields
.field public action:I

.field public actionBarLoadTime:I

.field public actionBarStyle:I

.field public adPlacePosition:I

.field public adPos:I

.field public adStyleSub:I

.field public appId:Ljava/lang/String;

.field public buttonDetail:Ljava/lang/String;

.field public cardDelayTime:J

.field public cardShowTime:J

.field public contextProvider:Ljava/lang/String;

.field public cooperationMode:J

.field public displayIndex:I

.field public ecpm:J

.field public ecpmPrecise:F

.field public enterAction:Ljava/lang/String;

.field public extField:Ljava/lang/String;

.field public gridPos:I

.field public gridUnitId:Ljava/lang/String;

.field public isLiveStreamCutAd:Z

.field public kpn:Ljava/lang/String;

.field public mediaFirstIndustryId:J

.field public mediaSecondIndustryId:J

.field public mediumUid:J

.field public pageId:J

.field public posId:J

.field public posSequence:I

.field public protocolVersion:Ljava/lang/String;

.field public realShowDelayTime:J

.field public refreshPageNum:I

.field public refreshTopPageTs:J

.field public requestDeviceInfo:Lcom/kuaishou/protobuf/ad/nano/RequestDeviceInfo;

.field public returnedSecondPrice:J

.field public returnedSecondPricePrecise:F

.field public rewardingInfo:Lcom/kuaishou/protobuf/ad/nano/RewardingInfo;

.field public rtbEcpm:J

.field public rtbVirtualPrice:J

.field public sdkType:I

.field public sdkVersion:Ljava/lang/String;

.field public splashDisplayType:I

.field public subPageId:J

.field public type:I

.field public vistorId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->clear()Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    sput-object v1, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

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
    sget-object v0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->pageId:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->subPageId:J

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->gridUnitId:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->gridPos:I

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adPos:I

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->action:I

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->type:I

    iput-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->extField:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->appId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->vistorId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->sdkVersion:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->protocolVersion:Ljava/lang/String;

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adPlacePosition:I

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->posSequence:I

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->posId:J

    iput-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->contextProvider:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->enterAction:Ljava/lang/String;

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->splashDisplayType:I

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->refreshPageNum:I

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->refreshTopPageTs:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediumUid:J

    iput-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->kpn:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->buttonDetail:Ljava/lang/String;

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adStyleSub:I

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->actionBarStyle:I

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->actionBarLoadTime:I

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->realShowDelayTime:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cardDelayTime:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cardShowTime:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->returnedSecondPrice:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->ecpm:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cooperationMode:J

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->sdkType:I

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rtbEcpm:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rtbVirtualPrice:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->returnedSecondPricePrecise:F

    iput v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->ecpmPrecise:F

    iput-boolean v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->isLiveStreamCutAd:Z

    iput v3, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->displayIndex:I

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediaFirstIndustryId:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediaSecondIndustryId:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->requestDeviceInfo:Lcom/kuaishou/protobuf/ad/nano/RequestDeviceInfo;

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rewardingInfo:Lcom/kuaishou/protobuf/ad/nano/RewardingInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->pageId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->subPageId:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->gridUnitId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->gridUnitId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->gridPos:I

    if-eqz v1, :cond_3

    const/4 v5, 0x4

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adPos:I

    if-eqz v1, :cond_4

    const/4 v5, 0x5

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->action:I

    if-eqz v1, :cond_5

    const/4 v5, 0x6

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->type:I

    if-eqz v1, :cond_6

    const/4 v5, 0x7

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->extField:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->extField:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->appId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->appId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->vistorId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->vistorId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->sdkVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xb

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->sdkVersion:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->protocolVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xc

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->protocolVersion:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adPlacePosition:I

    if-eqz v1, :cond_c

    const/16 v5, 0xd

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->posSequence:I

    if-eqz v1, :cond_d

    const/16 v5, 0xe

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->posId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->contextProvider:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x10

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->contextProvider:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->enterAction:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x11

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->enterAction:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->splashDisplayType:I

    if-eqz v1, :cond_11

    const/16 v5, 0x12

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->refreshPageNum:I

    if-eqz v1, :cond_12

    const/16 v5, 0x13

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->refreshTopPageTs:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_13

    const/16 v1, 0x14

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediumUid:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_14

    const/16 v1, 0x15

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->kpn:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0x16

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->kpn:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->buttonDetail:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0x17

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->buttonDetail:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adStyleSub:I

    if-eqz v1, :cond_17

    const/16 v2, 0x18

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->actionBarStyle:I

    if-eqz v1, :cond_18

    const/16 v2, 0x19

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->actionBarLoadTime:I

    if-eqz v1, :cond_19

    const/16 v2, 0x1a

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->realShowDelayTime:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1a

    const/16 v5, 0x1b

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cardDelayTime:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1b

    const/16 v5, 0x1c

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cardShowTime:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1c

    const/16 v5, 0x1d

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->returnedSecondPrice:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1d

    const/16 v5, 0x1e

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->ecpm:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1e

    const/16 v5, 0x1f

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cooperationMode:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1f

    const/16 v5, 0x20

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->sdkType:I

    if-eqz v1, :cond_20

    const/16 v2, 0x21

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rtbEcpm:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_21

    const/16 v5, 0x22

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rtbVirtualPrice:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_22

    const/16 v5, 0x23

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->returnedSecondPricePrecise:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eq v1, v5, :cond_23

    const/16 v1, 0x24

    iget v5, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->returnedSecondPricePrecise:F

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->ecpmPrecise:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_24

    const/16 v1, 0x25

    iget v2, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->ecpmPrecise:F

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->isLiveStreamCutAd:Z

    if-eqz v1, :cond_25

    const/16 v2, 0x26

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->displayIndex:I

    if-eqz v1, :cond_26

    const/16 v2, 0x27

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediaFirstIndustryId:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_27

    const/16 v5, 0x28

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediaSecondIndustryId:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_28

    const/16 v3, 0x29

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_28
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->requestDeviceInfo:Lcom/kuaishou/protobuf/ad/nano/RequestDeviceInfo;

    if-eqz v1, :cond_29

    const/16 v2, 0x2a

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_29
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rewardingInfo:Lcom/kuaishou/protobuf/ad/nano/RewardingInfo;

    if-eqz v1, :cond_2a

    const/16 v2, 0x2b

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rewardingInfo:Lcom/kuaishou/protobuf/ad/nano/RewardingInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/RewardingInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/RewardingInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rewardingInfo:Lcom/kuaishou/protobuf/ad/nano/RewardingInfo;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rewardingInfo:Lcom/kuaishou/protobuf/ad/nano/RewardingInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->requestDeviceInfo:Lcom/kuaishou/protobuf/ad/nano/RequestDeviceInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/RequestDeviceInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/RequestDeviceInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->requestDeviceInfo:Lcom/kuaishou/protobuf/ad/nano/RequestDeviceInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->requestDeviceInfo:Lcom/kuaishou/protobuf/ad/nano/RequestDeviceInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediaSecondIndustryId:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediaFirstIndustryId:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->displayIndex:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->isLiveStreamCutAd:Z

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->ecpmPrecise:F

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->returnedSecondPricePrecise:F

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rtbVirtualPrice:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rtbEcpm:J

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->sdkType:I

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cooperationMode:J

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->ecpm:J

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->returnedSecondPrice:J

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cardShowTime:J

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cardDelayTime:J

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->realShowDelayTime:J

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->actionBarLoadTime:I

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->actionBarStyle:I

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adStyleSub:I

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->buttonDetail:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->kpn:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediumUid:J

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->refreshTopPageTs:J

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->refreshPageNum:I

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->splashDisplayType:I

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->enterAction:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->contextProvider:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->posId:J

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->posSequence:I

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adPlacePosition:I

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->protocolVersion:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->sdkVersion:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->vistorId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->appId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->extField:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->type:I

    goto/16 :goto_0

    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->action:I

    goto/16 :goto_0

    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adPos:I

    goto/16 :goto_0

    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->gridPos:I

    goto/16 :goto_0

    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->gridUnitId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->subPageId:J

    goto/16 :goto_0

    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->pageId:J

    goto/16 :goto_0

    :sswitch_2b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2b
        0x8 -> :sswitch_2a
        0x10 -> :sswitch_29
        0x1a -> :sswitch_28
        0x20 -> :sswitch_27
        0x28 -> :sswitch_26
        0x30 -> :sswitch_25
        0x38 -> :sswitch_24
        0x42 -> :sswitch_23
        0x4a -> :sswitch_22
        0x52 -> :sswitch_21
        0x5a -> :sswitch_20
        0x62 -> :sswitch_1f
        0x68 -> :sswitch_1e
        0x70 -> :sswitch_1d
        0x78 -> :sswitch_1c
        0x82 -> :sswitch_1b
        0x8a -> :sswitch_1a
        0x90 -> :sswitch_19
        0x98 -> :sswitch_18
        0xa0 -> :sswitch_17
        0xa8 -> :sswitch_16
        0xb2 -> :sswitch_15
        0xba -> :sswitch_14
        0xc0 -> :sswitch_13
        0xc8 -> :sswitch_12
        0xd0 -> :sswitch_11
        0xd8 -> :sswitch_10
        0xe0 -> :sswitch_f
        0xe8 -> :sswitch_e
        0xf0 -> :sswitch_d
        0xf8 -> :sswitch_c
        0x100 -> :sswitch_b
        0x108 -> :sswitch_a
        0x110 -> :sswitch_9
        0x118 -> :sswitch_8
        0x125 -> :sswitch_7
        0x12d -> :sswitch_6
        0x130 -> :sswitch_5
        0x138 -> :sswitch_4
        0x140 -> :sswitch_3
        0x148 -> :sswitch_2
        0x152 -> :sswitch_1
        0x15a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->pageId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->subPageId:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->gridUnitId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->gridUnitId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->gridPos:I

    if-eqz v0, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adPos:I

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->action:I

    if-eqz v0, :cond_5

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->type:I

    if-eqz v0, :cond_6

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->extField:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->extField:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->appId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->vistorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->vistorId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->sdkVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->sdkVersion:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->protocolVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->protocolVersion:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adPlacePosition:I

    if-eqz v0, :cond_c

    const/16 v4, 0xd

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_c
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->posSequence:I

    if-eqz v0, :cond_d

    const/16 v4, 0xe

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_d
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->posId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->contextProvider:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->contextProvider:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->enterAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x11

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->enterAction:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->splashDisplayType:I

    if-eqz v0, :cond_11

    const/16 v4, 0x12

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_11
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->refreshPageNum:I

    if-eqz v0, :cond_12

    const/16 v4, 0x13

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_12
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->refreshTopPageTs:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_13

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_13
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediumUid:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_14

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->kpn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x16

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->kpn:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->buttonDetail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x17

    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->buttonDetail:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_16
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->adStyleSub:I

    if-eqz v0, :cond_17

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_17
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->actionBarStyle:I

    if-eqz v0, :cond_18

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_18
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->actionBarLoadTime:I

    if-eqz v0, :cond_19

    const/16 v1, 0x1a

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_19
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->realShowDelayTime:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1a

    const/16 v4, 0x1b

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1a
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cardDelayTime:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1b

    const/16 v4, 0x1c

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1b
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cardShowTime:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1c

    const/16 v4, 0x1d

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1c
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->returnedSecondPrice:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1d

    const/16 v4, 0x1e

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1d
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->ecpm:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1e

    const/16 v4, 0x1f

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1e
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->cooperationMode:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1f

    const/16 v4, 0x20

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1f
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->sdkType:I

    if-eqz v0, :cond_20

    const/16 v1, 0x21

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_20
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rtbEcpm:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_21

    const/16 v4, 0x22

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_21
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rtbVirtualPrice:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_22

    const/16 v4, 0x23

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_22
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->returnedSecondPricePrecise:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v0, v4, :cond_23

    const/16 v0, 0x24

    iget v4, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->returnedSecondPricePrecise:F

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    :cond_23
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->ecpmPrecise:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eq v0, v1, :cond_24

    const/16 v0, 0x25

    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->ecpmPrecise:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    :cond_24
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->isLiveStreamCutAd:Z

    if-eqz v0, :cond_25

    const/16 v1, 0x26

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_25
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->displayIndex:I

    if-eqz v0, :cond_26

    const/16 v1, 0x27

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_26
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediaFirstIndustryId:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_27

    const/16 v4, 0x28

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_27
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->mediaSecondIndustryId:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_28

    const/16 v2, 0x29

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_28
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->requestDeviceInfo:Lcom/kuaishou/protobuf/ad/nano/RequestDeviceInfo;

    if-eqz v0, :cond_29

    const/16 v1, 0x2a

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_29
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;->rewardingInfo:Lcom/kuaishou/protobuf/ad/nano/RewardingInfo;

    if-eqz v0, :cond_2a

    const/16 v1, 0x2b

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
