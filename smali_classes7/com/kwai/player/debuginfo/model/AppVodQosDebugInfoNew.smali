.class public Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final VodQosDebugInfoMediaType_KFLV:I = 0x2

.field public static final VodQosDebugInfoMediaType_LIVE:I = 0x1

.field public static final VodQosDebugInfoMediaType_VOD:I


# instance fields
.field public activeRetryCnt:I

.field public alivePlayerCnt:I

.field public audioInfo:Ljava/lang/String;

.field public autoTestTags:Ljava/lang/String;

.field public avQueueStatus:Ljava/lang/String;

.field public bitrate:J

.field public blockCount:I

.field public blockStatus:Ljava/lang/String;

.field public blockTimeMs:I

.field public cacheCurrentReadingUri:Ljava/lang/String;

.field public cacheDataSourceType:Ljava/lang/String;

.field public cacheDownloadedBytes:J

.field public cacheEnabled:Z

.field public cacheErrorCode:I

.field public cacheIsReadingCachedFile:Z

.field public cacheReopenCntBySeek:I

.field public cacheStopReason:I

.field public cacheTotalBytes:J

.field public cacheV2Info:Ljava/lang/String;

.field public cdnRetryInfo:Ljava/lang/String;

.field public cpuInfo:Ljava/lang/String;

.field public currentPositionMs:J

.field public currentState:Ljava/lang/String;

.field public customString:Ljava/lang/String;

.field public customStringV2:Ljava/lang/String;

.field public dataExtraInfo:Ljava/lang/String;

.field public dccAlgConfigEnabled:Z

.field public dccAlgStatus:Ljava/lang/String;

.field public dccAlgUsed:Z

.field public dccStatus:Ljava/lang/String;

.field public deviceHeight:I

.field public deviceWidth:I

.field public domain:Ljava/lang/String;

.field public downloadCurrentSpeedKbps:I

.field public downloadSpeedInfo:Ljava/lang/String;

.field public dropFrame:Ljava/lang/String;

.field public ffpLoopCnt:I

.field public fileSizeMatchInfo:Ljava/lang/String;

.field public firstScreenStepCostInfo:Ljava/lang/String;

.field public firstScreenWithoutAppCost:J

.field public fullErrorMsg:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public httpVersion:Ljava/lang/String;

.field public isPreloadPlayer:Z

.field public lastError:I

.field public mediaType:I

.field public memoryInfo:Ljava/lang/String;

.field public metaAudioDecoderInfo:Ljava/lang/String;

.field public metaComment:Ljava/lang/String;

.field public metaDurationMs:J

.field public metaFps:F

.field public metaHeight:I

.field public metaVideoDecoderInfo:Ljava/lang/String;

.field public metaWidth:I

.field public passiveRetryCnt:I

.field public playableDurationMs:I

.field public playerConfigInfo:Ljava/lang/String;

.field public preLoadFinish:Z

.field public preLoadMs:I

.field public preLoadedMsWhenAbort:I

.field public quickStart:Z

.field public resolverType:Ljava/lang/String;

.field public retryDetail:Ljava/lang/String;

.field public serverIp:Ljava/lang/String;

.field public startPlayBlockStatus:Ljava/lang/String;

.field public startPlayBlockUsed:Z

.field public startStrategy:I

.field public totalCostFirstScreen:J

.field public transcodeType:Ljava/lang/String;

.field public transcodeTypeExplain:Ljava/lang/String;

.field public usePreLoad:Z

.field public viewHeight:I

.field public viewWidth:I

.field public vodAdaptiveInfo:Ljava/lang/String;

.field public vodP2spEnabled:Z

.field public vodP2spStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->dataExtraInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPrettyDownloadSpeedInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->downloadSpeedInfo:Ljava/lang/String;

    return-object v0
.end method
