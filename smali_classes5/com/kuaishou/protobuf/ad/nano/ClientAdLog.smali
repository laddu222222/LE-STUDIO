.class public final Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;


# instance fields
.field public actionSourceType:I

.field public actionType:I

.field public adGap:I

.field public adGapAll:I

.field public adPosition:I

.field public adTypeForGap:I

.field public adTypeForGapLast:I

.field public advertisingId:Ljava/lang/String;

.field public androidId:Ljava/lang/String;

.field public authorId:J

.field public caid:Ljava/lang/String;

.field public caidVersion:Ljava/lang/String;

.field public captionUrlIndex:I

.field public chargeInfo:Ljava/lang/String;

.field public clientExtData:Ljava/lang/String;

.field public clientH5CardExtData:Ljava/lang/String;

.field public clientParams:Lcom/kuaishou/protobuf/ad/nano/ClientParams;

.field public clientTimestamp:J

.field public conversionType:I

.field public coverId:J

.field public creativeId:J

.field public did:Ljava/lang/String;

.field public displayType:I

.field public downloadedLength:J

.field public expTag:Ljava/lang/String;

.field public extData:Ljava/lang/String;

.field public feedId:J

.field public feedLogContext:Ljava/lang/String;

.field public ftt:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public hideLabel:Z

.field public idfa:Ljava/lang/String;

.field public imei:Ljava/lang/String;

.field public intervieweeId:J

.field public itemClickType:I

.field public liveReservationAuthorId:J

.field public liveReservationId:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public llsid:J

.field public mac:Ljava/lang/String;

.field public missionId:J

.field public oaid:Ljava/lang/String;

.field public openId:Ljava/lang/String;

.field public orderId:J

.field public orderSource:Ljava/lang/String;

.field public phoneModel:Ljava/lang/String;

.field public photoId:J

.field public photoPage:Ljava/lang/String;

.field public photoPlayCount:I

.field public plcBizType:J

.field public plcExtData:Ljava/lang/String;

.field public previousCaid:Ljava/lang/String;

.field public previousCaidVersion:Ljava/lang/String;

.field public reportDetail:Ljava/lang/String;

.field public reportType:I

.field public sAuthorId:Ljava/lang/String;

.field public sPhotoId:Ljava/lang/String;

.field public sourceType:I

.field public supConversionType:I

.field public surveyId:Ljava/lang/String;

.field public surveyReasonsId:Ljava/lang/String;

.field public systemBootTimestamp:J

.field public systemUpdateTimestamp:J

.field public taskId:J

.field public testEventType:Ljava/lang/String;

.field public totalLength:J

.field public trafficSource:Ljava/lang/String;

.field public ua:Ljava/lang/String;

.field public universeClientAdLog:Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clear()Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;

    sput-object v1, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;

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
    sget-object v0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->actionType:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->creativeId:J

    const-string v3, ""

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->chargeInfo:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sourceType:I

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->conversionType:I

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoId:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->authorId:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->llsid:J

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->expTag:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->idfa:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->imei:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->androidId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->mac:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->advertisingId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->oaid:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->phoneModel:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->systemUpdateTimestamp:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->systemBootTimestamp:J

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ua:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->totalLength:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->downloadedLength:J

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->itemClickType:I

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->orderId:J

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->reportType:I

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->reportDetail:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->extData:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoPage:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->captionUrlIndex:I

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sPhotoId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sAuthorId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientExtData:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientParams:Lcom/kuaishou/protobuf/ad/nano/ClientParams;

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adPosition:I

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveStreamId:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->coverId:J

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->displayType:I

    iput-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->universeClientAdLog:Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ftt:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->feedId:J

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->hideLabel:Z

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientTimestamp:J

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoPlayCount:I

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->testEventType:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientH5CardExtData:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->actionSourceType:I

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->missionId:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->taskId:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->intervieweeId:J

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveReservationId:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveReservationAuthorId:J

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->orderSource:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->trafficSource:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caid:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaid:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caidVersion:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->plcExtData:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->did:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->openId:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->plcBizType:J

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaidVersion:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adGap:I

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adGapAll:I

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adTypeForGap:I

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->supConversionType:I

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->gid:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyReasonsId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->feedLogContext:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adTypeForGapLast:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->actionType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->creativeId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->chargeInfo:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->chargeInfo:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sourceType:I

    if-eqz v1, :cond_3

    const/4 v5, 0x4

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->conversionType:I

    if-eqz v1, :cond_4

    const/4 v5, 0x5

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->authorId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->llsid:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->expTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->expTag:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->idfa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->idfa:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->imei:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xb

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->imei:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->androidId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xc

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->androidId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->mac:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xd

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->mac:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->advertisingId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xe

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->advertisingId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->oaid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xf

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->oaid:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->phoneModel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x10

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->phoneModel:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->systemUpdateTimestamp:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_10

    const/16 v1, 0x11

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->systemBootTimestamp:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ua:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x13

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ua:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->totalLength:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_13

    const/16 v1, 0x14

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->downloadedLength:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_14

    const/16 v1, 0x15

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->itemClickType:I

    if-eqz v1, :cond_15

    const/16 v5, 0x16

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->orderId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_16

    const/16 v1, 0x17

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->reportType:I

    if-eqz v1, :cond_17

    const/16 v5, 0x18

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->reportDetail:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const/16 v1, 0x19

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->reportDetail:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->extData:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const/16 v1, 0x1a

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->extData:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoPage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x1b

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoPage:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->captionUrlIndex:I

    if-eqz v1, :cond_1b

    const/16 v5, 0x1c

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sPhotoId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const/16 v1, 0x1d

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sPhotoId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sAuthorId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v1, 0x1e

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sAuthorId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientExtData:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const/16 v1, 0x1f

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientExtData:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientParams:Lcom/kuaishou/protobuf/ad/nano/ClientParams;

    if-eqz v1, :cond_1f

    const/16 v5, 0x20

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adPosition:I

    if-eqz v1, :cond_20

    const/16 v5, 0x21

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/16 v1, 0x22

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->coverId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_22

    const/16 v1, 0x23

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->displayType:I

    if-eqz v1, :cond_23

    const/16 v5, 0x24

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->universeClientAdLog:Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    if-eqz v1, :cond_24

    const/16 v5, 0x25

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ftt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const/16 v1, 0x26

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ftt:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->feedId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_26

    const/16 v1, 0x27

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->hideLabel:Z

    if-eqz v1, :cond_27

    const/16 v5, 0x28

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientTimestamp:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_28

    const/16 v1, 0x29

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_28
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoPlayCount:I

    if-eqz v1, :cond_29

    const/16 v5, 0x2a

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_29
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->testEventType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const/16 v1, 0x2b

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->testEventType:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2a
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientH5CardExtData:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    const/16 v1, 0x2c

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientH5CardExtData:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2b
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->actionSourceType:I

    if-eqz v1, :cond_2c

    const/16 v5, 0x2d

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2c
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->missionId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2d

    const/16 v1, 0x2e

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2d
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->taskId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2e

    const/16 v1, 0x2f

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2e
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->intervieweeId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2f

    const/16 v1, 0x30

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2f
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveReservationId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    const/16 v1, 0x31

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveReservationId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_30
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveReservationAuthorId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_31

    const/16 v1, 0x32

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_31
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->orderSource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const/16 v1, 0x33

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->orderSource:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_32
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->trafficSource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    const/16 v1, 0x34

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->trafficSource:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_33
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const/16 v1, 0x35

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caid:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_34
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    const/16 v1, 0x36

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaid:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_35
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caidVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const/16 v1, 0x37

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caidVersion:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_36
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->plcExtData:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    const/16 v1, 0x38

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->plcExtData:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_37
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->did:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    const/16 v1, 0x39

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->did:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_38
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->openId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    const/16 v1, 0x3a

    iget-object v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->openId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_39
    iget-wide v5, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->plcBizType:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_3a

    const/16 v1, 0x3b

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3a
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaidVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    const/16 v1, 0x3c

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaidVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3b
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adGap:I

    if-eqz v1, :cond_3c

    const/16 v3, 0x3d

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3c
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adGapAll:I

    if-eqz v1, :cond_3d

    const/16 v3, 0x3e

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3d
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adTypeForGap:I

    if-eqz v1, :cond_3e

    const/16 v3, 0x3f

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3e
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->supConversionType:I

    if-eqz v1, :cond_3f

    const/16 v3, 0x40

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3f
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->gid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    const/16 v1, 0x41

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->gid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_40
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const/16 v1, 0x42

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_41
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyReasonsId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    const/16 v1, 0x43

    iget-object v3, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyReasonsId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_42
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->feedLogContext:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const/16 v1, 0x44

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->feedLogContext:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_43
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adTypeForGapLast:I

    if-eqz v1, :cond_44

    const/16 v2, 0x45

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_44
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adTypeForGapLast:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->feedLogContext:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyReasonsId:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyId:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->gid:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->supConversionType:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adTypeForGap:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adGapAll:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adGap:I

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaidVersion:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->plcBizType:J

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->openId:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->did:Ljava/lang/String;

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->plcExtData:Ljava/lang/String;

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caidVersion:Ljava/lang/String;

    goto :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaid:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caid:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->trafficSource:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->orderSource:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveReservationAuthorId:J

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveReservationId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->intervieweeId:J

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->taskId:J

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->missionId:J

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_1

    goto/16 :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->actionSourceType:I

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientH5CardExtData:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->testEventType:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoPlayCount:I

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientTimestamp:J

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->hideLabel:Z

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->feedId:J

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ftt:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->universeClientAdLog:Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->universeClientAdLog:Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->universeClientAdLog:Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->displayType:I

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->coverId:J

    goto/16 :goto_0

    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveStreamId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    goto/16 :goto_0

    :pswitch_2
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adPosition:I

    goto/16 :goto_0

    :sswitch_25
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientParams:Lcom/kuaishou/protobuf/ad/nano/ClientParams;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/ClientParams;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/ClientParams;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientParams:Lcom/kuaishou/protobuf/ad/nano/ClientParams;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientParams:Lcom/kuaishou/protobuf/ad/nano/ClientParams;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientExtData:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sAuthorId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sPhotoId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->captionUrlIndex:I

    goto/16 :goto_0

    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoPage:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->extData:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->reportDetail:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    const/16 v1, 0x64

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_5

    goto/16 :goto_0

    :cond_4
    :pswitch_3
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->reportType:I

    goto/16 :goto_0

    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->orderId:J

    goto/16 :goto_0

    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    goto/16 :goto_0

    :pswitch_4
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->itemClickType:I

    goto/16 :goto_0

    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->downloadedLength:J

    goto/16 :goto_0

    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->totalLength:J

    goto/16 :goto_0

    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ua:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->systemBootTimestamp:J

    goto/16 :goto_0

    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->systemUpdateTimestamp:J

    goto/16 :goto_0

    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->phoneModel:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->oaid:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->advertisingId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->mac:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->androidId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->imei:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->idfa:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->expTag:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->llsid:J

    goto/16 :goto_0

    :sswitch_3e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->authorId:J

    goto/16 :goto_0

    :sswitch_3f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoId:J

    goto/16 :goto_0

    :sswitch_40
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_7

    goto/16 :goto_0

    :pswitch_5
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->conversionType:I

    goto/16 :goto_0

    :sswitch_41
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_8

    goto/16 :goto_0

    :pswitch_6
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sourceType:I

    goto/16 :goto_0

    :sswitch_42
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->chargeInfo:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->creativeId:J

    goto/16 :goto_0

    :sswitch_44
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    const/4 v1, 0x7

    if-eq v0, v1, :cond_5

    sparse-switch v0, :sswitch_data_1

    packed-switch v0, :pswitch_data_9

    packed-switch v0, :pswitch_data_a

    packed-switch v0, :pswitch_data_b

    packed-switch v0, :pswitch_data_c

    packed-switch v0, :pswitch_data_d

    packed-switch v0, :pswitch_data_e

    packed-switch v0, :pswitch_data_f

    packed-switch v0, :pswitch_data_10

    packed-switch v0, :pswitch_data_11

    goto/16 :goto_0

    :cond_5
    :pswitch_7
    :sswitch_45
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->actionType:I

    goto/16 :goto_0

    :sswitch_46
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_46
        0x8 -> :sswitch_44
        0x10 -> :sswitch_43
        0x1a -> :sswitch_42
        0x20 -> :sswitch_41
        0x28 -> :sswitch_40
        0x30 -> :sswitch_3f
        0x38 -> :sswitch_3e
        0x40 -> :sswitch_3d
        0x4a -> :sswitch_3c
        0x52 -> :sswitch_3b
        0x5a -> :sswitch_3a
        0x62 -> :sswitch_39
        0x6a -> :sswitch_38
        0x72 -> :sswitch_37
        0x7a -> :sswitch_36
        0x82 -> :sswitch_35
        0x88 -> :sswitch_34
        0x90 -> :sswitch_33
        0x9a -> :sswitch_32
        0xa0 -> :sswitch_31
        0xa8 -> :sswitch_30
        0xb0 -> :sswitch_2f
        0xb8 -> :sswitch_2e
        0xc0 -> :sswitch_2d
        0xca -> :sswitch_2c
        0xd2 -> :sswitch_2b
        0xda -> :sswitch_2a
        0xe0 -> :sswitch_29
        0xea -> :sswitch_28
        0xf2 -> :sswitch_27
        0xfa -> :sswitch_26
        0x102 -> :sswitch_25
        0x108 -> :sswitch_24
        0x112 -> :sswitch_23
        0x118 -> :sswitch_22
        0x120 -> :sswitch_21
        0x12a -> :sswitch_20
        0x132 -> :sswitch_1f
        0x138 -> :sswitch_1e
        0x140 -> :sswitch_1d
        0x148 -> :sswitch_1c
        0x150 -> :sswitch_1b
        0x15a -> :sswitch_1a
        0x162 -> :sswitch_19
        0x168 -> :sswitch_18
        0x170 -> :sswitch_17
        0x178 -> :sswitch_16
        0x180 -> :sswitch_15
        0x18a -> :sswitch_14
        0x190 -> :sswitch_13
        0x19a -> :sswitch_12
        0x1a2 -> :sswitch_11
        0x1aa -> :sswitch_10
        0x1b2 -> :sswitch_f
        0x1ba -> :sswitch_e
        0x1c2 -> :sswitch_d
        0x1ca -> :sswitch_c
        0x1d2 -> :sswitch_b
        0x1d8 -> :sswitch_a
        0x1e2 -> :sswitch_9
        0x1e8 -> :sswitch_8
        0x1f0 -> :sswitch_7
        0x1f8 -> :sswitch_6
        0x200 -> :sswitch_5
        0x20a -> :sswitch_4
        0x212 -> :sswitch_3
        0x21a -> :sswitch_2
        0x222 -> :sswitch_1
        0x228 -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x64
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

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xb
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

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x7 -> :sswitch_45
        0x8 -> :sswitch_45
        0x9 -> :sswitch_45
        0xa -> :sswitch_45
        0xb -> :sswitch_45
        0xc -> :sswitch_45
        0xd -> :sswitch_45
        0xe -> :sswitch_45
        0xf -> :sswitch_45
        0x10 -> :sswitch_45
        0x11 -> :sswitch_45
        0x12 -> :sswitch_45
        0x13 -> :sswitch_45
        0x14 -> :sswitch_45
        0x15 -> :sswitch_45
        0x16 -> :sswitch_45
        0x17 -> :sswitch_45
        0x18 -> :sswitch_45
        0x19 -> :sswitch_45
        0x1a -> :sswitch_45
        0x1b -> :sswitch_45
        0x1c -> :sswitch_45
        0x1d -> :sswitch_45
        0x1e -> :sswitch_45
        0x1f -> :sswitch_45
        0x20 -> :sswitch_45
        0x21 -> :sswitch_45
        0x22 -> :sswitch_45
        0x23 -> :sswitch_45
        0x24 -> :sswitch_45
        0x25 -> :sswitch_45
        0x26 -> :sswitch_45
        0x27 -> :sswitch_45
        0x28 -> :sswitch_45
        0x29 -> :sswitch_45
        0x96 -> :sswitch_45
        0xa0 -> :sswitch_45
        0xaa -> :sswitch_45
        0xb4 -> :sswitch_45
        0xc8 -> :sswitch_45
        0xd2 -> :sswitch_45
        0x118 -> :sswitch_45
        0x119 -> :sswitch_45
        0x11a -> :sswitch_45
        0x11b -> :sswitch_45
        0x11c -> :sswitch_45
        0x11d -> :sswitch_45
        0x12c -> :sswitch_45
        0x12d -> :sswitch_45
        0x12e -> :sswitch_45
        0x12f -> :sswitch_45
        0x130 -> :sswitch_45
        0x131 -> :sswitch_45
        0x132 -> :sswitch_45
        0x133 -> :sswitch_45
        0x134 -> :sswitch_45
        0x135 -> :sswitch_45
        0x136 -> :sswitch_45
        0x137 -> :sswitch_45
        0x138 -> :sswitch_45
        0x139 -> :sswitch_45
        0x13a -> :sswitch_45
        0x140 -> :sswitch_45
        0x141 -> :sswitch_45
        0x142 -> :sswitch_45
        0x143 -> :sswitch_45
        0x144 -> :sswitch_45
        0x14a -> :sswitch_45
        0x154 -> :sswitch_45
        0x155 -> :sswitch_45
        0x156 -> :sswitch_45
        0x157 -> :sswitch_45
        0x158 -> :sswitch_45
        0x15a -> :sswitch_45
        0x15b -> :sswitch_45
        0x15c -> :sswitch_45
        0x15d -> :sswitch_45
        0x17c -> :sswitch_45
        0x17d -> :sswitch_45
        0x17e -> :sswitch_45
        0x17f -> :sswitch_45
        0x180 -> :sswitch_45
        0x181 -> :sswitch_45
        0x182 -> :sswitch_45
        0x183 -> :sswitch_45
        0x184 -> :sswitch_45
        0x185 -> :sswitch_45
        0x186 -> :sswitch_45
        0x187 -> :sswitch_45
        0x188 -> :sswitch_45
        0x189 -> :sswitch_45
        0x18a -> :sswitch_45
        0x18b -> :sswitch_45
        0x18c -> :sswitch_45
        0x18d -> :sswitch_45
        0x18e -> :sswitch_45
        0x18f -> :sswitch_45
        0x190 -> :sswitch_45
        0x191 -> :sswitch_45
        0x192 -> :sswitch_45
        0x193 -> :sswitch_45
        0x194 -> :sswitch_45
        0x195 -> :sswitch_45
        0x1ae -> :sswitch_45
        0x1af -> :sswitch_45
        0x1b0 -> :sswitch_45
        0x1b1 -> :sswitch_45
        0x1b2 -> :sswitch_45
        0x1b3 -> :sswitch_45
        0x1b8 -> :sswitch_45
        0x1bd -> :sswitch_45
        0x1c2 -> :sswitch_45
        0x1c3 -> :sswitch_45
        0x1f5 -> :sswitch_45
        0x1f6 -> :sswitch_45
        0x208 -> :sswitch_45
        0x212 -> :sswitch_45
        0x213 -> :sswitch_45
        0x214 -> :sswitch_45
        0x215 -> :sswitch_45
        0x216 -> :sswitch_45
        0x217 -> :sswitch_45
        0x218 -> :sswitch_45
        0x219 -> :sswitch_45
        0x21a -> :sswitch_45
        0x21b -> :sswitch_45
        0x21c -> :sswitch_45
        0x21d -> :sswitch_45
        0x226 -> :sswitch_45
        0x227 -> :sswitch_45
        0x228 -> :sswitch_45
        0x229 -> :sswitch_45
        0x22a -> :sswitch_45
        0x22b -> :sswitch_45
        0x23a -> :sswitch_45
        0x23b -> :sswitch_45
        0x23c -> :sswitch_45
        0x258 -> :sswitch_45
        0x259 -> :sswitch_45
        0x25a -> :sswitch_45
        0x262 -> :sswitch_45
        0x263 -> :sswitch_45
        0x264 -> :sswitch_45
        0x26c -> :sswitch_45
        0x276 -> :sswitch_45
        0x277 -> :sswitch_45
        0x278 -> :sswitch_45
        0x279 -> :sswitch_45
        0x27a -> :sswitch_45
        0x27b -> :sswitch_45
        0x27c -> :sswitch_45
        0x28a -> :sswitch_45
        0x28b -> :sswitch_45
        0x28c -> :sswitch_45
        0x28d -> :sswitch_45
        0x28e -> :sswitch_45
        0x28f -> :sswitch_45
        0x290 -> :sswitch_45
        0x2bc -> :sswitch_45
        0x2c6 -> :sswitch_45
        0x2c7 -> :sswitch_45
        0x2c8 -> :sswitch_45
        0x2c9 -> :sswitch_45
        0x2ca -> :sswitch_45
        0x2cb -> :sswitch_45
        0x2cc -> :sswitch_45
        0x2cd -> :sswitch_45
        0x2ce -> :sswitch_45
        0x2cf -> :sswitch_45
        0x2d0 -> :sswitch_45
        0x2d1 -> :sswitch_45
        0x2d2 -> :sswitch_45
        0x2d3 -> :sswitch_45
        0x2d4 -> :sswitch_45
        0x2d5 -> :sswitch_45
        0x2d6 -> :sswitch_45
        0x2d7 -> :sswitch_45
        0x2d8 -> :sswitch_45
        0x2d9 -> :sswitch_45
        0x2da -> :sswitch_45
        0x2db -> :sswitch_45
        0x2dc -> :sswitch_45
        0x2dd -> :sswitch_45
        0x2de -> :sswitch_45
        0x2df -> :sswitch_45
        0x2e0 -> :sswitch_45
        0x2e1 -> :sswitch_45
        0x2e2 -> :sswitch_45
        0x2e3 -> :sswitch_45
        0x2e4 -> :sswitch_45
        0x2e5 -> :sswitch_45
        0x2e6 -> :sswitch_45
        0x2e7 -> :sswitch_45
        0x2e8 -> :sswitch_45
        0x2e9 -> :sswitch_45
        0x2ea -> :sswitch_45
        0x2eb -> :sswitch_45
        0x2ec -> :sswitch_45
        0x2ed -> :sswitch_45
        0x2ee -> :sswitch_45
        0x2ef -> :sswitch_45
        0x2f0 -> :sswitch_45
        0x2f1 -> :sswitch_45
        0x2f2 -> :sswitch_45
        0x2f3 -> :sswitch_45
        0x2f4 -> :sswitch_45
        0x2f5 -> :sswitch_45
        0x2f6 -> :sswitch_45
        0x2f7 -> :sswitch_45
        0x2f8 -> :sswitch_45
        0x2f9 -> :sswitch_45
        0x2fa -> :sswitch_45
        0x2fb -> :sswitch_45
        0x2fc -> :sswitch_45
        0x2fd -> :sswitch_45
        0x2fe -> :sswitch_45
        0x2ff -> :sswitch_45
        0x300 -> :sswitch_45
        0x301 -> :sswitch_45
        0x302 -> :sswitch_45
        0x303 -> :sswitch_45
        0x304 -> :sswitch_45
        0x305 -> :sswitch_45
        0x306 -> :sswitch_45
        0x307 -> :sswitch_45
        0x308 -> :sswitch_45
        0x309 -> :sswitch_45
        0x30a -> :sswitch_45
        0x30b -> :sswitch_45
        0x30c -> :sswitch_45
        0x30d -> :sswitch_45
        0x30e -> :sswitch_45
        0x30f -> :sswitch_45
        0x310 -> :sswitch_45
        0x311 -> :sswitch_45
        0x312 -> :sswitch_45
        0x313 -> :sswitch_45
        0x314 -> :sswitch_45
        0x315 -> :sswitch_45
        0x316 -> :sswitch_45
        0x317 -> :sswitch_45
        0x318 -> :sswitch_45
        0x319 -> :sswitch_45
        0x31a -> :sswitch_45
        0x31b -> :sswitch_45
        0x31c -> :sswitch_45
        0x31d -> :sswitch_45
        0x31e -> :sswitch_45
        0x31f -> :sswitch_45
        0x320 -> :sswitch_45
        0x321 -> :sswitch_45
        0x322 -> :sswitch_45
        0x323 -> :sswitch_45
        0x324 -> :sswitch_45
        0x325 -> :sswitch_45
        0x326 -> :sswitch_45
        0x327 -> :sswitch_45
        0x328 -> :sswitch_45
        0x329 -> :sswitch_45
        0x32a -> :sswitch_45
        0x384 -> :sswitch_45
        0x385 -> :sswitch_45
        0x386 -> :sswitch_45
        0x387 -> :sswitch_45
        0x388 -> :sswitch_45
        0x389 -> :sswitch_45
        0x38a -> :sswitch_45
        0x38b -> :sswitch_45
        0x38c -> :sswitch_45
        0x38d -> :sswitch_45
        0x38e -> :sswitch_45
        0x38f -> :sswitch_45
        0x390 -> :sswitch_45
        0x391 -> :sswitch_45
        0x392 -> :sswitch_45
        0x393 -> :sswitch_45
        0x394 -> :sswitch_45
        0x395 -> :sswitch_45
        0x396 -> :sswitch_45
        0x397 -> :sswitch_45
        0x398 -> :sswitch_45
        0x399 -> :sswitch_45
        0x39a -> :sswitch_45
    .end sparse-switch

    :pswitch_data_9
    .packed-switch 0x2d
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x32
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x55
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x64
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x78
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x8c
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0xbe
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0xdc
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0xf0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->actionType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->creativeId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->chargeInfo:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->chargeInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sourceType:I

    if-eqz v0, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->conversionType:I

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->authorId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->llsid:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->expTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->expTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->idfa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->idfa:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->imei:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->imei:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->androidId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->androidId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->mac:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->advertisingId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->advertisingId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->oaid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xf

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->oaid:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->phoneModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->phoneModel:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->systemUpdateTimestamp:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_10
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->systemBootTimestamp:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ua:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x13

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ua:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_12
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->totalLength:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_13

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_13
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->downloadedLength:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_14

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_14
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->itemClickType:I

    if-eqz v0, :cond_15

    const/16 v4, 0x16

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_15
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->orderId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_16

    const/16 v0, 0x17

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_16
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->reportType:I

    if-eqz v0, :cond_17

    const/16 v4, 0x18

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_17
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->reportDetail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0x19

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->reportDetail:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->extData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x1a

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->extData:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoPage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x1b

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoPage:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1a
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->captionUrlIndex:I

    if-eqz v0, :cond_1b

    const/16 v4, 0x1c

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sPhotoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v0, 0x1d

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sPhotoId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sAuthorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x1e

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->sAuthorId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientExtData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x1f

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientExtData:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientParams:Lcom/kuaishou/protobuf/ad/nano/ClientParams;

    if-eqz v0, :cond_1f

    const/16 v4, 0x20

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1f
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adPosition:I

    if-eqz v0, :cond_20

    const/16 v4, 0x21

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_20
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x22

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_21
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->coverId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_22

    const/16 v0, 0x23

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_22
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->displayType:I

    if-eqz v0, :cond_23

    const/16 v4, 0x24

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_23
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->universeClientAdLog:Lcom/kuaishou/protobuf/ad/nano/UniverseClientAdLog;

    if-eqz v0, :cond_24

    const/16 v4, 0x25

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_24
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ftt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v0, 0x26

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->ftt:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_25
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->feedId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_26

    const/16 v0, 0x27

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_26
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->hideLabel:Z

    if-eqz v0, :cond_27

    const/16 v4, 0x28

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_27
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientTimestamp:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_28

    const/16 v0, 0x29

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_28
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->photoPlayCount:I

    if-eqz v0, :cond_29

    const/16 v4, 0x2a

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_29
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->testEventType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v0, 0x2b

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->testEventType:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2a
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientH5CardExtData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/16 v0, 0x2c

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->clientH5CardExtData:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2b
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->actionSourceType:I

    if-eqz v0, :cond_2c

    const/16 v4, 0x2d

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2c
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->missionId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2d

    const/16 v0, 0x2e

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2d
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->taskId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2e

    const/16 v0, 0x2f

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2e
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->intervieweeId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2f

    const/16 v0, 0x30

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2f
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveReservationId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const/16 v0, 0x31

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveReservationId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_30
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->liveReservationAuthorId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_31

    const/16 v0, 0x32

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_31
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->orderSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v0, 0x33

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->orderSource:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_32
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->trafficSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const/16 v0, 0x34

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->trafficSource:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_33
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/16 v0, 0x35

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caid:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_34
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v0, 0x36

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaid:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_35
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caidVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const/16 v0, 0x37

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->caidVersion:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_36
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->plcExtData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const/16 v0, 0x38

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->plcExtData:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_37
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->did:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const/16 v0, 0x39

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->did:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_38
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->openId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const/16 v0, 0x3a

    iget-object v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->openId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_39
    iget-wide v4, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->plcBizType:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3a

    const/16 v0, 0x3b

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_3a
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaidVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const/16 v0, 0x3c

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->previousCaidVersion:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3b
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adGap:I

    if-eqz v0, :cond_3c

    const/16 v2, 0x3d

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3c
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adGapAll:I

    if-eqz v0, :cond_3d

    const/16 v2, 0x3e

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3d
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adTypeForGap:I

    if-eqz v0, :cond_3e

    const/16 v2, 0x3f

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3e
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->supConversionType:I

    if-eqz v0, :cond_3f

    const/16 v2, 0x40

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3f
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const/16 v0, 0x41

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->gid:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_40
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const/16 v0, 0x42

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_41
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyReasonsId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    const/16 v0, 0x43

    iget-object v2, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->surveyReasonsId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_42
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->feedLogContext:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const/16 v0, 0x44

    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->feedLogContext:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_43
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientAdLog;->adTypeForGapLast:I

    if-eqz v0, :cond_44

    const/16 v1, 0x45

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_44
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
