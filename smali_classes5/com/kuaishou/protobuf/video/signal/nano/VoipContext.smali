.class public final Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static final AUTHOR_ID_FIELD_NUMBER:I = 0x5

.field public static final TRANSCODE_TEMPLATES_VERSION_FIELD_NUMBER:I = 0x6

.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;


# instance fields
.field public audioOnly:Z

.field public clientId:Ljava/lang/String;

.field public clientIp:Ljava/lang/String;

.field public clientIpV6:Ljava/lang/String;

.field public clientVersion:Ljava/lang/String;

.field public drm:Z

.field public dvrDur:J

.field public forwardId:Ljava/lang/String;

.field public forwardRtmp:Ljava/lang/String;

.field public idc:Ljava/lang/String;

.field public isp:Ljava/lang/String;

.field public liveRtmpEnable:Z

.field public lowLatency:Z

.field public nopic:Z

.field public oneofAuthorIdCase_:I

.field public oneofAuthorId_:Ljava/lang/Object;

.field public oneofTranscodeTemplatesVersionCase_:I

.field public oneofTranscodeTemplatesVersion_:Ljava/lang/Object;

.field public picDur:J

.field public platform:Ljava/lang/String;

.field public presetDelay:J

.field public product:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public rtmpSign:Ljava/lang/String;

.field public rtmpSrsDomain:Ljava/lang/String;

.field public rtmpSrsPort:I

.field public superStar:Z

.field public transcodeFallbackType:J

.field public transcodeStreamNameSuffix:[Ljava/lang/String;

.field public transcodeTriggerType:Ljava/lang/String;

.field public videoOnly:Z

.field public videoQualityType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorIdCase_:I

    iput v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersionCase_:I

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clear()Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->_emptyArray:[Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->_emptyArray:[Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    sput-object v1, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->_emptyArray:[Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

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
    sget-object v0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->_emptyArray:[Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;
    .locals 4

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeStreamNameSuffix:[Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeTriggerType:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->superStar:Z

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->lowLatency:Z

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->videoQualityType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientId:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->presetDelay:J

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->audioOnly:Z

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->videoOnly:Z

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardRtmp:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->idc:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIp:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIpV6:Ljava/lang/String;

    iput-wide v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeFallbackType:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->product:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->drm:Z

    iput-wide v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->picDur:J

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->nopic:Z

    iput-wide v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->dvrDur:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->province:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->isp:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->platform:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->liveRtmpEnable:Z

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSrsDomain:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSrsPort:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSign:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clearOneofAuthorId()Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clearOneofTranscodeTemplatesVersion()Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public clearOneofAuthorId()Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorIdCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorId_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearOneofTranscodeTemplatesVersion()Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersionCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeStreamNameSuffix:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeStreamNameSuffix:[Ljava/lang/String;

    array-length v5, v4

    if-ge v1, v5, :cond_1

    aget-object v4, v4, v1

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v2, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeTriggerType:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeTriggerType:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->superStar:Z

    if-eqz v1, :cond_4

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->lowLatency:Z

    if-eqz v1, :cond_5

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorIdCase_:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorId_:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersionCase_:I

    const/4 v3, 0x6

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersion_:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->videoQualityType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->videoQualityType:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->presetDelay:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/16 v1, 0x9

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->audioOnly:Z

    if-eqz v1, :cond_b

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->videoOnly:Z

    if-eqz v1, :cond_c

    const/16 v3, 0xb

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardRtmp:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xc

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardRtmp:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xd

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xe

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->idc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0xf

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->idc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIp:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x10

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIp:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIpV6:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x11

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIpV6:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-wide v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeFallbackType:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    const/16 v1, 0x12

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->product:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v1, 0x13

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->product:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->drm:Z

    if-eqz v1, :cond_15

    const/16 v3, 0x14

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-wide v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->picDur:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    const/16 v1, 0x15

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->nopic:Z

    if-eqz v1, :cond_17

    const/16 v3, 0x16

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-wide v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->dvrDur:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    const/16 v1, 0x17

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->province:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const/16 v1, 0x18

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->province:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->isp:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x19

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->isp:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->platform:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v1, 0x1a

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->platform:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->liveRtmpEnable:Z

    if-eqz v1, :cond_1c

    const/16 v3, 0x1b

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSrsDomain:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v1, 0x1c

    iget-object v3, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSrsDomain:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSrsPort:I

    if-eqz v1, :cond_1e

    const/16 v3, 0x1d

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSign:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/16 v1, 0x1e

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSign:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    return v0
.end method

.method public getAuthorId()J
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorIdCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorId_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOneofAuthorIdCase()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorIdCase_:I

    return v0
.end method

.method public getOneofTranscodeTemplatesVersionCase()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersionCase_:I

    return v0
.end method

.method public getTranscodeTemplatesVersion()J
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersionCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersion_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public hasAuthorId()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorIdCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTranscodeTemplatesVersion()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersionCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSign:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSrsPort:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSrsDomain:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->liveRtmpEnable:Z

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->platform:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->isp:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->province:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->dvrDur:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->nopic:Z

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->picDur:J

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->drm:Z

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->product:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeFallbackType:J

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIpV6:Ljava/lang/String;

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIp:Ljava/lang/String;

    goto :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->idc:Ljava/lang/String;

    goto :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientVersion:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardRtmp:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->videoOnly:Z

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->audioOnly:Z

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->presetDelay:J

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->videoQualityType:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersion_:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersionCase_:I

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorId_:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorIdCase_:I

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->lowLatency:Z

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->superStar:Z

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeTriggerType:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1d
    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeStreamNameSuffix:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeStreamNameSuffix:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1e
        0xa -> :sswitch_1d
        0x12 -> :sswitch_1c
        0x18 -> :sswitch_1b
        0x20 -> :sswitch_1a
        0x28 -> :sswitch_19
        0x30 -> :sswitch_18
        0x3a -> :sswitch_17
        0x42 -> :sswitch_16
        0x48 -> :sswitch_15
        0x50 -> :sswitch_14
        0x58 -> :sswitch_13
        0x62 -> :sswitch_12
        0x6a -> :sswitch_11
        0x72 -> :sswitch_10
        0x7a -> :sswitch_f
        0x82 -> :sswitch_e
        0x8a -> :sswitch_d
        0x90 -> :sswitch_c
        0x9a -> :sswitch_b
        0xa0 -> :sswitch_a
        0xa8 -> :sswitch_9
        0xb0 -> :sswitch_8
        0xb8 -> :sswitch_7
        0xc2 -> :sswitch_6
        0xca -> :sswitch_5
        0xd2 -> :sswitch_4
        0xd8 -> :sswitch_3
        0xe2 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf2 -> :sswitch_0
    .end sparse-switch
.end method

.method public setAuthorId(J)Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorIdCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorId_:Ljava/lang/Object;

    return-object p0
.end method

.method public setTranscodeTemplatesVersion(J)Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersionCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeStreamNameSuffix:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeStreamNameSuffix:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeTriggerType:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeTriggerType:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->superStar:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->lowLatency:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorIdCase_:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofAuthorId_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersionCase_:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->oneofTranscodeTemplatesVersion_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->videoQualityType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->videoQualityType:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->presetDelay:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->audioOnly:Z

    if-eqz v0, :cond_a

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->videoOnly:Z

    if-eqz v0, :cond_b

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardRtmp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardRtmp:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xd

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->forwardId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xe

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientVersion:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->idc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0xf

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->idc:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x10

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIp:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIpV6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x11

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->clientIpV6:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_11
    iget-wide v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->transcodeFallbackType:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_12

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->product:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x13

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->product:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_13
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->drm:Z

    if-eqz v0, :cond_14

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_14
    iget-wide v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->picDur:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_15

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_15
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->nopic:Z

    if-eqz v0, :cond_16

    const/16 v2, 0x16

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_16
    iget-wide v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->dvrDur:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_17

    const/16 v0, 0x17

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_17
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->province:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0x18

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->province:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->isp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x19

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->isp:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->platform:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x1a

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->platform:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1a
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->liveRtmpEnable:Z

    if-eqz v0, :cond_1b

    const/16 v2, 0x1b

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSrsDomain:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v0, 0x1c

    iget-object v2, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSrsDomain:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1c
    iget v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSrsPort:I

    if-eqz v0, :cond_1d

    const/16 v2, 0x1d

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSign:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x1e

    iget-object v1, p0, Lcom/kuaishou/protobuf/video/signal/nano/VoipContext;->rtmpSign:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
