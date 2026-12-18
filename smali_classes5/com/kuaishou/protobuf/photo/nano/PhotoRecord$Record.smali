.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Record"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;


# instance fields
.field public adBrandShowcaseId:[Ljava/lang/String;

.field public aiColorStatus:I

.field public aiRecord:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$AIRecord;

.field public aspectRatioStyle:Ljava/lang/String;

.field public audioDriverEnabled:Z

.field public beatsEnabled:Z

.field public beautify:[Ljava/lang/String;

.field public beauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

.field public beautyConfig:Ljava/lang/String;

.field public beautyType:I

.field public body:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

.field public camera:I

.field public cameraFocus:F

.field public countDownFunctionEnabled:Z

.field public discardedSegmentCount:I

.field public earphoneEnabled:Z

.field public faceDetector:I

.field public followShootTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$FollowShootTemplate;

.field public hardwareBitrate:I

.field public isBiphoto:Z

.field public isMirrorClose:Z

.field public isTrueBiphoto:Z

.field public isUseLyric:Z

.field public isUseRecordLock:Z

.field public lowLightBoostEnabled:Z

.field public lyricStatus:Z

.field public magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

.field public magicHasMusic:Z

.field public makeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

.field public maximumDuration:F

.field public modelBeauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

.field public modelBody:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

.field public modelMakeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

.field public moodEmojiInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MoodEmojiInfo;

.field public motion:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

.field public openLight:Z

.field public openPlatformMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

.field public proportionFaceDetected:D

.field public realFps:D

.field public recordBeautyEnabled:Z

.field public recordBodyEnabled:Z

.field public recordDuration:I

.field public recordFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

.field public recordMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

.field public recordPageModel:Ljava/lang/String;

.field public recordPageTime:I

.field public recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

.field public recorderName:Ljava/lang/String;

.field public segmentCount:I

.field public softwareBitrate:I

.field public speedPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

.field public style:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

.field public systemInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SystemInfo;

.field public timingStop:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

.field public useHardwareEncoder:Ljava/lang/String;

.field public useHdr:Z

.field public useHuaweiWatch:Z

.field public useMirror:Z

.field public volumeButtonTriggered:Z

.field public wideAngleEnbaled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;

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
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->camera:I

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->openLight:Z

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->segmentCount:I

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->discardedSegmentCount:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->cameraFocus:F

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recorderName:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->hardwareBitrate:I

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->softwareBitrate:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->realFps:D

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->systemInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SystemInfo;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beatsEnabled:Z

    iput-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->proportionFaceDetected:D

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordBeautyEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->magicHasMusic:Z

    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautyType:I

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautyConfig:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->motion:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->speedPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->makeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->timingStop:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->earphoneEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->audioDriverEnabled:Z

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->faceDetector:I

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->volumeButtonTriggered:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->countDownFunctionEnabled:Z

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->style:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    iput v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->maximumDuration:F

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordBodyEnabled:Z

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->body:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aspectRatioStyle:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->lowLightBoostEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->wideAngleEnbaled:Z

    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBeauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelMakeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBody:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHuaweiWatch:Z

    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aiRecord:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$AIRecord;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->openPlatformMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHardwareEncoder:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useMirror:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isMirrorClose:Z

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->adBrandShowcaseId:[Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHdr:Z

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPageTime:I

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPageModel:Ljava/lang/String;

    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->followShootTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$FollowShootTemplate;

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautify:[Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordDuration:I

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isBiphoto:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isTrueBiphoto:Z

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aiColorStatus:I

    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->moodEmojiInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MoodEmojiInfo;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isUseLyric:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->lyricStatus:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isUseRecordLock:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 11

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->camera:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->openLight:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->segmentCount:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->discardedSegmentCount:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->cameraFocus:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v1, v4, :cond_4

    const/4 v1, 0x5

    iget v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->cameraFocus:F

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recorderName:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recorderName:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->hardwareBitrate:I

    if-eqz v1, :cond_6

    const/4 v5, 0x7

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->softwareBitrate:I

    if-eqz v1, :cond_7

    const/16 v5, 0x8

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->realFps:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    cmp-long v1, v5, v9

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->realFps:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->systemInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SystemInfo;

    if-eqz v1, :cond_9

    const/16 v5, 0xa

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beatsEnabled:Z

    if-eqz v1, :cond_a

    const/16 v5, 0xb

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->proportionFaceDetected:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->proportionFaceDetected:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordBeautyEnabled:Z

    if-eqz v1, :cond_c

    const/16 v5, 0xd

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->magicHasMusic:Z

    if-eqz v1, :cond_d

    const/16 v5, 0xe

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    if-eqz v1, :cond_e

    const/16 v5, 0xf

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautyType:I

    if-eqz v1, :cond_f

    const/16 v5, 0x10

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautyConfig:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x11

    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautyConfig:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->motion:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    array-length v1, v1

    if-lez v1, :cond_12

    move v1, v5

    :goto_0
    iget-object v6, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->motion:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    array-length v7, v6

    if-ge v1, v7, :cond_12

    aget-object v6, v6, v1

    if-eqz v6, :cond_11

    const/16 v7, 0x12

    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v0, v6

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->speedPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

    if-eqz v1, :cond_14

    array-length v1, v1

    if-lez v1, :cond_14

    move v1, v5

    :goto_1
    iget-object v6, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->speedPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

    array-length v7, v6

    if-ge v1, v7, :cond_14

    aget-object v6, v6, v1

    if-eqz v6, :cond_13

    const/16 v7, 0x13

    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v0, v6

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-eqz v1, :cond_16

    array-length v1, v1

    if-lez v1, :cond_16

    move v1, v5

    :goto_2
    iget-object v6, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    array-length v7, v6

    if-ge v1, v7, :cond_16

    aget-object v6, v6, v1

    if-eqz v6, :cond_15

    const/16 v7, 0x14

    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v0, v6

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-eqz v1, :cond_18

    array-length v1, v1

    if-lez v1, :cond_18

    move v1, v5

    :goto_3
    iget-object v6, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    array-length v7, v6

    if-ge v1, v7, :cond_18

    aget-object v6, v6, v1

    if-eqz v6, :cond_17

    const/16 v7, 0x15

    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v0, v6

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

    if-eqz v1, :cond_1a

    array-length v1, v1

    if-lez v1, :cond_1a

    move v1, v5

    :goto_4
    iget-object v6, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

    array-length v7, v6

    if-ge v1, v7, :cond_1a

    aget-object v6, v6, v1

    if-eqz v6, :cond_19

    const/16 v7, 0x16

    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v0, v6

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->makeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    if-eqz v1, :cond_1c

    array-length v1, v1

    if-lez v1, :cond_1c

    move v1, v5

    :goto_5
    iget-object v6, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->makeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    array-length v7, v6

    if-ge v1, v7, :cond_1c

    aget-object v6, v6, v1

    if-eqz v6, :cond_1b

    const/16 v7, 0x17

    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v0, v6

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->timingStop:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

    if-eqz v1, :cond_1e

    array-length v1, v1

    if-lez v1, :cond_1e

    move v1, v5

    :goto_6
    iget-object v6, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->timingStop:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

    array-length v7, v6

    if-ge v1, v7, :cond_1e

    aget-object v6, v6, v1

    if-eqz v6, :cond_1d

    const/16 v7, 0x18

    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v0, v6

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1e
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->earphoneEnabled:Z

    if-eqz v1, :cond_1f

    const/16 v6, 0x19

    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->audioDriverEnabled:Z

    if-eqz v1, :cond_20

    const/16 v6, 0x1a

    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->faceDetector:I

    if-eqz v1, :cond_21

    const/16 v6, 0x1b

    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->volumeButtonTriggered:Z

    if-eqz v1, :cond_22

    const/16 v6, 0x1c

    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->countDownFunctionEnabled:Z

    if-eqz v1, :cond_23

    const/16 v6, 0x1d

    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->style:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

    if-eqz v1, :cond_25

    array-length v1, v1

    if-lez v1, :cond_25

    move v1, v5

    :goto_7
    iget-object v6, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->style:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

    array-length v7, v6

    if-ge v1, v7, :cond_25

    aget-object v6, v6, v1

    if-eqz v6, :cond_24

    const/16 v7, 0x1e

    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v0, v6

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_25
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    if-eqz v1, :cond_27

    array-length v1, v1

    if-lez v1, :cond_27

    move v1, v5

    :goto_8
    iget-object v6, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    array-length v7, v6

    if-ge v1, v7, :cond_27

    aget-object v6, v6, v1

    if-eqz v6, :cond_26

    const/16 v7, 0x1f

    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v0, v6

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_27
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->maximumDuration:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_28

    const/16 v1, 0x20

    iget v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->maximumDuration:F

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_28
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordBodyEnabled:Z

    if-eqz v1, :cond_29

    const/16 v3, 0x21

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_29
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->body:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    if-eqz v1, :cond_2b

    array-length v1, v1

    if-lez v1, :cond_2b

    move v1, v5

    :goto_9
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->body:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    array-length v6, v3

    if-ge v1, v6, :cond_2b

    aget-object v3, v3, v1

    if-eqz v3, :cond_2a

    const/16 v6, 0x22

    invoke-static {v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_2b
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aspectRatioStyle:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    const/16 v1, 0x23

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aspectRatioStyle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2c
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->lowLightBoostEnabled:Z

    if-eqz v1, :cond_2d

    const/16 v3, 0x24

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2d
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->wideAngleEnbaled:Z

    if-eqz v1, :cond_2e

    const/16 v3, 0x25

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2e
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBeauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    if-eqz v1, :cond_2f

    const/16 v3, 0x26

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2f
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelMakeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    if-eqz v1, :cond_30

    const/16 v3, 0x27

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_30
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBody:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    if-eqz v1, :cond_31

    const/16 v3, 0x28

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_31
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHuaweiWatch:Z

    if-eqz v1, :cond_32

    const/16 v3, 0x29

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_32
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aiRecord:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$AIRecord;

    if-eqz v1, :cond_33

    const/16 v3, 0x2a

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_33
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->openPlatformMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-eqz v1, :cond_35

    array-length v1, v1

    if-lez v1, :cond_35

    move v1, v5

    :goto_a
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->openPlatformMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    array-length v6, v3

    if-ge v1, v6, :cond_35

    aget-object v3, v3, v1

    if-eqz v3, :cond_34

    const/16 v6, 0x2b

    invoke-static {v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_35
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHardwareEncoder:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const/16 v1, 0x2c

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHardwareEncoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_36
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useMirror:Z

    if-eqz v1, :cond_37

    const/16 v3, 0x2d

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_37
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isMirrorClose:Z

    if-eqz v1, :cond_38

    const/16 v3, 0x2e

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_38
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->adBrandShowcaseId:[Ljava/lang/String;

    if-eqz v1, :cond_3b

    array-length v1, v1

    if-lez v1, :cond_3b

    move v1, v5

    move v3, v1

    move v6, v3

    :goto_b
    iget-object v7, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->adBrandShowcaseId:[Ljava/lang/String;

    array-length v8, v7

    if-ge v1, v8, :cond_3a

    aget-object v7, v7, v1

    if-eqz v7, :cond_39

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_3a
    add-int/2addr v0, v3

    mul-int/2addr v6, v2

    add-int/2addr v0, v6

    :cond_3b
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHdr:Z

    if-eqz v1, :cond_3c

    const/16 v3, 0x30

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3c
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPageTime:I

    if-eqz v1, :cond_3d

    const/16 v3, 0x31

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3d
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPageModel:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    const/16 v1, 0x32

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPageModel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3e
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->followShootTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$FollowShootTemplate;

    if-eqz v1, :cond_3f

    const/16 v3, 0x33

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3f
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautify:[Ljava/lang/String;

    if-eqz v1, :cond_42

    array-length v1, v1

    if-lez v1, :cond_42

    move v1, v5

    move v3, v1

    :goto_c
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautify:[Ljava/lang/String;

    array-length v6, v4

    if-ge v5, v6, :cond_41

    aget-object v4, v4, v5

    if-eqz v4, :cond_40

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_41
    add-int/2addr v0, v1

    mul-int/2addr v3, v2

    add-int/2addr v0, v3

    :cond_42
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordDuration:I

    if-eqz v1, :cond_43

    const/16 v2, 0x35

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_43
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isBiphoto:Z

    if-eqz v1, :cond_44

    const/16 v2, 0x36

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_44
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isTrueBiphoto:Z

    if-eqz v1, :cond_45

    const/16 v2, 0x37

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_45
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aiColorStatus:I

    if-eqz v1, :cond_46

    const/16 v2, 0x38

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_46
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->moodEmojiInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MoodEmojiInfo;

    if-eqz v1, :cond_47

    const/16 v2, 0x39

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_47
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isUseLyric:Z

    if-eqz v1, :cond_48

    const/16 v2, 0x3a

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_48
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->lyricStatus:Z

    if-eqz v1, :cond_49

    const/16 v2, 0x3b

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_49
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isUseRecordLock:Z

    if-eqz v1, :cond_4a

    const/16 v2, 0x3c

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;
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

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isUseRecordLock:Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->lyricStatus:Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isUseLyric:Z

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->moodEmojiInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MoodEmojiInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MoodEmojiInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MoodEmojiInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->moodEmojiInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MoodEmojiInfo;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->moodEmojiInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MoodEmojiInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aiColorStatus:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isTrueBiphoto:Z

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isBiphoto:Z

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordDuration:I

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x1a2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautify:[Ljava/lang/String;

    if-nez v1, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    array-length v2, v1

    :goto_1
    add-int/2addr v0, v2

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_5

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautify:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->followShootTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$FollowShootTemplate;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$FollowShootTemplate;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$FollowShootTemplate;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->followShootTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$FollowShootTemplate;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->followShootTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$FollowShootTemplate;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPageModel:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPageTime:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHdr:Z

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0x17a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->adBrandShowcaseId:[Ljava/lang/String;

    if-nez v1, :cond_7

    move v2, v3

    goto :goto_3

    :cond_7
    array-length v2, v1

    :goto_3
    add-int/2addr v0, v2

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_9

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->adBrandShowcaseId:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isMirrorClose:Z

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useMirror:Z

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHardwareEncoder:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    const/16 v0, 0x15a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->openPlatformMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-nez v1, :cond_a

    move v2, v3

    goto :goto_5

    :cond_a
    array-length v2, v1

    :goto_5
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-eqz v2, :cond_b

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_c

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->openPlatformMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aiRecord:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$AIRecord;

    if-nez v0, :cond_d

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$AIRecord;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$AIRecord;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aiRecord:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$AIRecord;

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aiRecord:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$AIRecord;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHuaweiWatch:Z

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBody:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    if-nez v0, :cond_e

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBody:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBody:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelMakeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    if-nez v0, :cond_f

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelMakeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelMakeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBeauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    if-nez v0, :cond_10

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBeauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBeauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->wideAngleEnbaled:Z

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->lowLightBoostEnabled:Z

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aspectRatioStyle:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1a
    const/16 v0, 0x112

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->body:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    if-nez v1, :cond_11

    move v2, v3

    goto :goto_7

    :cond_11
    array-length v2, v1

    :goto_7
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    if-eqz v2, :cond_12

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_13

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_13
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->body:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordBodyEnabled:Z

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->maximumDuration:F

    goto/16 :goto_0

    :sswitch_1d
    const/16 v0, 0xfa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    if-nez v1, :cond_14

    move v2, v3

    goto :goto_9

    :cond_14
    array-length v2, v1

    :goto_9
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    if-eqz v2, :cond_15

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_16

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_16
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    goto/16 :goto_0

    :sswitch_1e
    const/16 v0, 0xf2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->style:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

    if-nez v1, :cond_17

    move v2, v3

    goto :goto_b

    :cond_17
    array-length v2, v1

    :goto_b
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

    if-eqz v2, :cond_18

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    :goto_c
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_19

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_19
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->style:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->countDownFunctionEnabled:Z

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->volumeButtonTriggered:Z

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eq v0, v2, :cond_1a

    if-eq v0, v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->faceDetector:I

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->audioDriverEnabled:Z

    goto/16 :goto_0

    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->earphoneEnabled:Z

    goto/16 :goto_0

    :sswitch_24
    const/16 v0, 0xc2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->timingStop:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

    if-nez v1, :cond_1b

    move v2, v3

    goto :goto_d

    :cond_1b
    array-length v2, v1

    :goto_d
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

    if-eqz v2, :cond_1c

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1c
    :goto_e
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_1d

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1d
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->timingStop:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

    goto/16 :goto_0

    :sswitch_25
    const/16 v0, 0xba

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->makeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    if-nez v1, :cond_1e

    move v2, v3

    goto :goto_f

    :cond_1e
    array-length v2, v1

    :goto_f
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    if-eqz v2, :cond_1f

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1f
    :goto_10
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_20

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_20
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->makeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    goto/16 :goto_0

    :sswitch_26
    const/16 v0, 0xb2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

    if-nez v1, :cond_21

    move v2, v3

    goto :goto_11

    :cond_21
    array-length v2, v1

    :goto_11
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

    if-eqz v2, :cond_22

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_22
    :goto_12
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_23

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_23
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

    goto/16 :goto_0

    :sswitch_27
    const/16 v0, 0xaa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-nez v1, :cond_24

    move v2, v3

    goto :goto_13

    :cond_24
    array-length v2, v1

    :goto_13
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-eqz v2, :cond_25

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_25
    :goto_14
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_26

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_26
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    goto/16 :goto_0

    :sswitch_28
    const/16 v0, 0xa2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-nez v1, :cond_27

    move v2, v3

    goto :goto_15

    :cond_27
    array-length v2, v1

    :goto_15
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-eqz v2, :cond_28

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_28
    :goto_16
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_29

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_29
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    goto/16 :goto_0

    :sswitch_29
    const/16 v0, 0x9a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->speedPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

    if-nez v1, :cond_2a

    move v2, v3

    goto :goto_17

    :cond_2a
    array-length v2, v1

    :goto_17
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

    if-eqz v2, :cond_2b

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2b
    :goto_18
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_2c

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2c
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->speedPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

    goto/16 :goto_0

    :sswitch_2a
    const/16 v0, 0x92

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->motion:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    if-nez v1, :cond_2d

    move v2, v3

    goto :goto_19

    :cond_2d
    array-length v2, v1

    :goto_19
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    if-eqz v2, :cond_2e

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2e
    :goto_1a
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_2f

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_2f
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->motion:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    goto/16 :goto_0

    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautyConfig:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_30

    if-eq v0, v2, :cond_30

    if-eq v0, v1, :cond_30

    goto/16 :goto_0

    :cond_30
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautyType:I

    goto/16 :goto_0

    :sswitch_2d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    if-nez v0, :cond_31

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    :cond_31
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->magicHasMusic:Z

    goto/16 :goto_0

    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordBeautyEnabled:Z

    goto/16 :goto_0

    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->proportionFaceDetected:D

    goto/16 :goto_0

    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beatsEnabled:Z

    goto/16 :goto_0

    :sswitch_32
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->systemInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SystemInfo;

    if-nez v0, :cond_32

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SystemInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SystemInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->systemInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SystemInfo;

    :cond_32
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->systemInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SystemInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->realFps:D

    goto/16 :goto_0

    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->softwareBitrate:I

    goto/16 :goto_0

    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->hardwareBitrate:I

    goto/16 :goto_0

    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recorderName:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->cameraFocus:F

    goto/16 :goto_0

    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->discardedSegmentCount:I

    goto/16 :goto_0

    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->segmentCount:I

    goto/16 :goto_0

    :sswitch_3a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->openLight:Z

    goto/16 :goto_0

    :sswitch_3b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_33

    if-eq v0, v2, :cond_33

    if-eq v0, v1, :cond_33

    goto/16 :goto_0

    :cond_33
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->camera:I

    goto/16 :goto_0

    :sswitch_3c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3c
        0x8 -> :sswitch_3b
        0x10 -> :sswitch_3a
        0x18 -> :sswitch_39
        0x20 -> :sswitch_38
        0x2d -> :sswitch_37
        0x32 -> :sswitch_36
        0x38 -> :sswitch_35
        0x40 -> :sswitch_34
        0x49 -> :sswitch_33
        0x52 -> :sswitch_32
        0x58 -> :sswitch_31
        0x61 -> :sswitch_30
        0x68 -> :sswitch_2f
        0x70 -> :sswitch_2e
        0x7a -> :sswitch_2d
        0x80 -> :sswitch_2c
        0x8a -> :sswitch_2b
        0x92 -> :sswitch_2a
        0x9a -> :sswitch_29
        0xa2 -> :sswitch_28
        0xaa -> :sswitch_27
        0xb2 -> :sswitch_26
        0xba -> :sswitch_25
        0xc2 -> :sswitch_24
        0xc8 -> :sswitch_23
        0xd0 -> :sswitch_22
        0xd8 -> :sswitch_21
        0xe0 -> :sswitch_20
        0xe8 -> :sswitch_1f
        0xf2 -> :sswitch_1e
        0xfa -> :sswitch_1d
        0x105 -> :sswitch_1c
        0x108 -> :sswitch_1b
        0x112 -> :sswitch_1a
        0x11a -> :sswitch_19
        0x120 -> :sswitch_18
        0x128 -> :sswitch_17
        0x132 -> :sswitch_16
        0x13a -> :sswitch_15
        0x142 -> :sswitch_14
        0x148 -> :sswitch_13
        0x152 -> :sswitch_12
        0x15a -> :sswitch_11
        0x162 -> :sswitch_10
        0x168 -> :sswitch_f
        0x170 -> :sswitch_e
        0x17a -> :sswitch_d
        0x180 -> :sswitch_c
        0x188 -> :sswitch_b
        0x192 -> :sswitch_a
        0x19a -> :sswitch_9
        0x1a2 -> :sswitch_8
        0x1a8 -> :sswitch_7
        0x1b0 -> :sswitch_6
        0x1b8 -> :sswitch_5
        0x1c0 -> :sswitch_4
        0x1ca -> :sswitch_3
        0x1d0 -> :sswitch_2
        0x1d8 -> :sswitch_1
        0x1e0 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->camera:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->openLight:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->segmentCount:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->discardedSegmentCount:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->cameraFocus:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v0, v2, :cond_4

    const/4 v0, 0x5

    iget v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->cameraFocus:F

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recorderName:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recorderName:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->hardwareBitrate:I

    if-eqz v0, :cond_6

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->softwareBitrate:I

    if-eqz v0, :cond_7

    const/16 v3, 0x8

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->realFps:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->realFps:D

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->systemInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SystemInfo;

    if-eqz v0, :cond_9

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beatsEnabled:Z

    if-eqz v0, :cond_a

    const/16 v3, 0xb

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->proportionFaceDetected:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->proportionFaceDetected:D

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordBeautyEnabled:Z

    if-eqz v0, :cond_c

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->magicHasMusic:Z

    if-eqz v0, :cond_d

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    if-eqz v0, :cond_e

    const/16 v3, 0xf

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautyType:I

    if-eqz v0, :cond_f

    const/16 v3, 0x10

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautyConfig:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x11

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautyConfig:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->motion:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    array-length v0, v0

    if-lez v0, :cond_12

    move v0, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->motion:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Motion;

    array-length v5, v4

    if-ge v0, v5, :cond_12

    aget-object v4, v4, v0

    if-eqz v4, :cond_11

    const/16 v5, 0x12

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->speedPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

    if-eqz v0, :cond_14

    array-length v0, v0

    if-lez v0, :cond_14

    move v0, v3

    :goto_1
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->speedPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$SpeedPart;

    array-length v5, v4

    if-ge v0, v5, :cond_14

    aget-object v4, v4, v0

    if-eqz v4, :cond_13

    const/16 v5, 0x13

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-eqz v0, :cond_16

    array-length v0, v0

    if-lez v0, :cond_16

    move v0, v3

    :goto_2
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    array-length v5, v4

    if-ge v0, v5, :cond_16

    aget-object v4, v4, v0

    if-eqz v4, :cond_15

    const/16 v5, 0x14

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_16
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-eqz v0, :cond_18

    array-length v0, v0

    if-lez v0, :cond_18

    move v0, v3

    :goto_3
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    array-length v5, v4

    if-ge v0, v5, :cond_18

    aget-object v4, v4, v0

    if-eqz v4, :cond_17

    const/16 v5, 0x15

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

    if-eqz v0, :cond_1a

    array-length v0, v0

    if-lez v0, :cond_1a

    move v0, v3

    :goto_4
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordFilter;

    array-length v5, v4

    if-ge v0, v5, :cond_1a

    aget-object v4, v4, v0

    if-eqz v4, :cond_19

    const/16 v5, 0x16

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->makeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    if-eqz v0, :cond_1c

    array-length v0, v0

    if-lez v0, :cond_1c

    move v0, v3

    :goto_5
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->makeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    array-length v5, v4

    if-ge v0, v5, :cond_1c

    aget-object v4, v4, v0

    if-eqz v4, :cond_1b

    const/16 v5, 0x17

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->timingStop:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

    if-eqz v0, :cond_1e

    array-length v0, v0

    if-lez v0, :cond_1e

    move v0, v3

    :goto_6
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->timingStop:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$TimingStop;

    array-length v5, v4

    if-ge v0, v5, :cond_1e

    aget-object v4, v4, v0

    if-eqz v4, :cond_1d

    const/16 v5, 0x18

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_1e
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->earphoneEnabled:Z

    if-eqz v0, :cond_1f

    const/16 v4, 0x19

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1f
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->audioDriverEnabled:Z

    if-eqz v0, :cond_20

    const/16 v4, 0x1a

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_20
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->faceDetector:I

    if-eqz v0, :cond_21

    const/16 v4, 0x1b

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_21
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->volumeButtonTriggered:Z

    if-eqz v0, :cond_22

    const/16 v4, 0x1c

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_22
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->countDownFunctionEnabled:Z

    if-eqz v0, :cond_23

    const/16 v4, 0x1d

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_23
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->style:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

    if-eqz v0, :cond_25

    array-length v0, v0

    if-lez v0, :cond_25

    move v0, v3

    :goto_7
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->style:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Style;

    array-length v5, v4

    if-ge v0, v5, :cond_25

    aget-object v4, v4, v0

    if-eqz v4, :cond_24

    const/16 v5, 0x1e

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_25
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    if-eqz v0, :cond_27

    array-length v0, v0

    if-lez v0, :cond_27

    move v0, v3

    :goto_8
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    array-length v5, v4

    if-ge v0, v5, :cond_27

    aget-object v4, v4, v0

    if-eqz v4, :cond_26

    const/16 v5, 0x1f

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_27
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->maximumDuration:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eq v0, v1, :cond_28

    const/16 v0, 0x20

    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->maximumDuration:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    :cond_28
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordBodyEnabled:Z

    if-eqz v0, :cond_29

    const/16 v1, 0x21

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_29
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->body:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    if-eqz v0, :cond_2b

    array-length v0, v0

    if-lez v0, :cond_2b

    move v0, v3

    :goto_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->body:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    array-length v4, v1

    if-ge v0, v4, :cond_2b

    aget-object v1, v1, v0

    if-eqz v1, :cond_2a

    const/16 v4, 0x22

    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_2b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aspectRatioStyle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x23

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aspectRatioStyle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2c
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->lowLightBoostEnabled:Z

    if-eqz v0, :cond_2d

    const/16 v1, 0x24

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_2d
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->wideAngleEnbaled:Z

    if-eqz v0, :cond_2e

    const/16 v1, 0x25

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_2e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBeauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    if-eqz v0, :cond_2f

    const/16 v1, 0x26

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2f
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelMakeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    if-eqz v0, :cond_30

    const/16 v1, 0x27

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_30
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->modelBody:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$ModelUseState;

    if-eqz v0, :cond_31

    const/16 v1, 0x28

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_31
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHuaweiWatch:Z

    if-eqz v0, :cond_32

    const/16 v1, 0x29

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_32
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aiRecord:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$AIRecord;

    if-eqz v0, :cond_33

    const/16 v1, 0x2a

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_33
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->openPlatformMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-eqz v0, :cond_35

    array-length v0, v0

    if-lez v0, :cond_35

    move v0, v3

    :goto_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->openPlatformMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    array-length v4, v1

    if-ge v0, v4, :cond_35

    aget-object v1, v1, v0

    if-eqz v1, :cond_34

    const/16 v4, 0x2b

    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_35
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHardwareEncoder:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const/16 v0, 0x2c

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHardwareEncoder:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_36
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useMirror:Z

    if-eqz v0, :cond_37

    const/16 v1, 0x2d

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_37
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isMirrorClose:Z

    if-eqz v0, :cond_38

    const/16 v1, 0x2e

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_38
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->adBrandShowcaseId:[Ljava/lang/String;

    if-eqz v0, :cond_3a

    array-length v0, v0

    if-lez v0, :cond_3a

    move v0, v3

    :goto_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->adBrandShowcaseId:[Ljava/lang/String;

    array-length v4, v1

    if-ge v0, v4, :cond_3a

    aget-object v1, v1, v0

    if-eqz v1, :cond_39

    const/16 v4, 0x2f

    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_3a
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->useHdr:Z

    if-eqz v0, :cond_3b

    const/16 v1, 0x30

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_3b
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPageTime:I

    if-eqz v0, :cond_3c

    const/16 v1, 0x31

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3c
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPageModel:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const/16 v0, 0x32

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordPageModel:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->followShootTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$FollowShootTemplate;

    if-eqz v0, :cond_3e

    const/16 v1, 0x33

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautify:[Ljava/lang/String;

    if-eqz v0, :cond_40

    array-length v0, v0

    if-lez v0, :cond_40

    :goto_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->beautify:[Ljava/lang/String;

    array-length v1, v0

    if-ge v3, v1, :cond_40

    aget-object v0, v0, v3

    if-eqz v0, :cond_3f

    const/16 v1, 0x34

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_40
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->recordDuration:I

    if-eqz v0, :cond_41

    const/16 v1, 0x35

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_41
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isBiphoto:Z

    if-eqz v0, :cond_42

    const/16 v1, 0x36

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_42
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isTrueBiphoto:Z

    if-eqz v0, :cond_43

    const/16 v1, 0x37

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_43
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->aiColorStatus:I

    if-eqz v0, :cond_44

    const/16 v1, 0x38

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_44
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->moodEmojiInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MoodEmojiInfo;

    if-eqz v0, :cond_45

    const/16 v1, 0x39

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_45
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isUseLyric:Z

    if-eqz v0, :cond_46

    const/16 v1, 0x3a

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_46
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->lyricStatus:Z

    if-eqz v0, :cond_47

    const/16 v1, 0x3b

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_47
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Record;->isUseRecordLock:Z

    if-eqz v0, :cond_48

    const/16 v1, 0x3c

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_48
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
