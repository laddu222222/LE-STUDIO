.class public Lcom/kwai/stentor/voicechange/VC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/voicechange/VCInterface;
.implements Lcom/kwai/stentor/Audio/AudioCallback;


# static fields
.field public static final EXTRA_INFO_KEY:Ljava/lang/String; = "last_reqid"

.field public static final TAG:Ljava/lang/String; = "VC2"


# instance fields
.field public debugCache:Z

.field public lastReceivePacketTime:J

.field public lastSendPacketTime:J

.field public mAudioCache:Lcom/kwai/stentor/voicechange/VCAudioCache;

.field public mBizSessionId:Ljava/lang/String;

.field public mCacheSize:I

.field public mCleanReqId:Ljava/lang/String;

.field public mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

.field public mEndPReceived:Z

.field public mEndSerialNo:J

.field public mHandlerDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mListener:Lcom/kwai/stentor/voicechange/VCListener;

.field public mLogger:Lpxc;

.field public mMaxPacketProcessTime:J

.field public mOutputSerialNo:J

.field public mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public mReceivedEndNo:J

.field public mReqFinished:Z

.field public mReqId:Ljava/lang/String;

.field public mResponseCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;",
            ">;"
        }
    .end annotation
.end field

.field public mSdkHandler:J

.field public mSendPacketTotalTime:J

.field public mSendTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mSerialNo:J

.field public mSingleExecutor:Ljava/util/concurrent/ExecutorService;

.field public mTimer:Leol;

.field public receivePacketTime:J

.field public sendPacketTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "VC2"

    invoke-direct {p0, v0}, Lcom/kwai/stentor/voicechange/VC;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mCleanReqId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mBizSessionId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/kwai/stentor/voicechange/VC;->mHandlerDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lpxc;

    invoke-direct {v2}, Lpxc;-><init>()V

    iput-object v2, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/stentor/voicechange/VC;->mReqFinished:Z

    new-instance v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v4, p0, Lcom/kwai/stentor/voicechange/VC;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSerialNo:J

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/kwai/stentor/voicechange/VC;->mEndSerialNo:J

    new-instance v6, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v6, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    const/4 v6, 0x5

    iput v6, p0, Lcom/kwai/stentor/voicechange/VC;->mCacheSize:I

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    iput-boolean v3, p0, Lcom/kwai/stentor/voicechange/VC;->mEndPReceived:Z

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReceivedEndNo:J

    iput-boolean v2, p0, Lcom/kwai/stentor/voicechange/VC;->debugCache:Z

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->sendPacketTime:J

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->lastSendPacketTime:J

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->receivePacketTime:J

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->lastReceivePacketTime:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/kwai/stentor/voicechange/VC;->mSendTimeMap:Ljava/util/Map;

    iput-wide v4, p0, Lcom/kwai/stentor/voicechange/VC;->mMaxPacketProcessTime:J

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSendPacketTotalTime:J

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->init(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VC2 version: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VC2"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/stentor/voicechange/VC;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/stentor/voicechange/VC;->lambda$destroy$1()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/stentor/voicechange/VC;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->lambda$processResult$0([B)V

    return-void
.end method

.method private synthetic lambda$destroy$1()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->destroyHandler(J)V

    return-void
.end method

.method private synthetic lambda$processResult$0([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->doProcessResult([B)Z

    return-void
.end method


# virtual methods
.method public clearServerCacheWithReqId(Ljava/lang/String;)V
    .locals 12

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clean cache reqId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    sget-object v0, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeClean:Lcom/kwai/stentor/voicechange/VCWorkMode;

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VC;->setVCWorkMode(Lcom/kwai/stentor/voicechange/VCWorkMode;)V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetCleanReqId()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/kwai/stentor/voicechange/VC;->mCleanReqId:Ljava/lang/String;

    move-object v1, p0

    move-object v11, p1

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/stentor/voicechange/VC;->createRtVoiceConversionRequest([BIIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    move-result-object p1

    const-class v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/voicechange/VC;->sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V

    return-void
.end method

.method public createRtVoiceConversionRequest([BIIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 0

    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->UNRECOGNIZED:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    if-eqz p6, :cond_4

    const/4 p5, 0x1

    if-eq p6, p5, :cond_3

    const/4 p5, 0x2

    if-eq p6, p5, :cond_2

    const/4 p5, 0x3

    if-eq p6, p5, :cond_1

    const/4 p5, 0x4

    if-eq p6, p5, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->CLEAR_CACHE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->MODIFY:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->CLOSE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->APPEND:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->NEW:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    :goto_0
    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->newBuilder()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p5

    invoke-virtual {p5, p2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setType(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, p9}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setReqid(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p2

    int-to-long p8, p8

    invoke-virtual {p2, p8, p9}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setSerialNo(J)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p2

    iget-object p6, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p6, p6, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget-object p6, p6, Lcom/kwai/stentor/voicechange/VCLocalConfig;->userId:Ljava/lang/String;

    invoke-virtual {p2, p6}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setUserid(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p2

    iget-object p6, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p6, p6, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p6, p6, Lcom/kwai/stentor/voicechange/VCServerConfig;->speakerId:I

    invoke-virtual {p2, p6}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setSpeakerId(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p2

    iget-object p6, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p6, p6, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p6, p6, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputFormat:I

    invoke-virtual {p2, p6}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputFormat(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setAudio(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setInputChannel(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setInputSampleRate(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setInputFormat(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p8, p9}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setSerialNo(J)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    :cond_5
    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputChannel:I

    invoke-static {p1}, Lcom/kwai/stentor/voicechange/VCConfig;->isVCConfigValueValid(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputChannel:I

    invoke-virtual {p5, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputChannel(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    :cond_6
    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputAudioObjectType:I

    invoke-static {p1}, Lcom/kwai/stentor/voicechange/VCConfig;->isVCConfigValueValid(I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputAudioObjectType:I

    invoke-virtual {p5, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputAudioObjectType(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    :cond_7
    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputBitRateMode:I

    invoke-static {p1}, Lcom/kwai/stentor/voicechange/VCConfig;->isVCConfigValueValid(I)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputBitRateMode:I

    invoke-virtual {p5, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputBitRateMode(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    :cond_8
    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputSampleRate:I

    invoke-static {p1}, Lcom/kwai/stentor/voicechange/VCConfig;->isVCConfigValueValid(I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputSampleRate:I

    invoke-virtual {p5, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputSampleRate(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    :cond_9
    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputVolume:I

    invoke-static {p1}, Lcom/kwai/stentor/voicechange/VCConfig;->isVCConfigValueValid(I)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputVolume:I

    invoke-virtual {p5, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputVolume(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    :cond_a
    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputSpeed:I

    invoke-static {p1}, Lcom/kwai/stentor/voicechange/VCConfig;->isVCConfigValueValid(I)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputSpeed:I

    invoke-virtual {p5, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputSpeed(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    :cond_b
    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputPitch:I

    invoke-static {p1}, Lcom/kwai/stentor/voicechange/VCConfig;->isVCConfigValueValid(I)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputPitch:I

    invoke-virtual {p5, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputPitch(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    :cond_c
    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputBitRate:I

    invoke-static {p1}, Lcom/kwai/stentor/voicechange/VCConfig;->isVCConfigValueValid(I)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputBitRate:I

    invoke-virtual {p5, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputBitRate(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    :cond_d
    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputPacketDur:I

    invoke-static {p1}, Lcom/kwai/stentor/voicechange/VCConfig;->isVCConfigValueValid(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object p1, p1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget p1, p1, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputPacketDur:I

    invoke-virtual {p5, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputPacketDur(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    :cond_e
    invoke-static {p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->newBuilder()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;

    move-result-object p1

    invoke-virtual {p1, p10}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;->setStrVal(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    const-string p2, "last_reqid"

    invoke-virtual {p5, p2, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->putExtentInfo(Ljava/lang/String;Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    :cond_f
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p1
.end method

.method public final curMilliTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public destroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->stopTimer()V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mHandlerDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo3p;

    invoke-direct {v1, p0}, Lo3p;-><init>(Lcom/kwai/stentor/voicechange/VC;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public doEndWork(Lcom/kwai/stentor/voicechange/VCResultCode;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/stentor/voicechange/VC;->doEndWork(Lcom/kwai/stentor/voicechange/VCResultCode;ILjava/lang/String;)V

    return-void
.end method

.method public doEndWork(Lcom/kwai/stentor/voicechange/VCResultCode;ILjava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->stopTimer()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReqFinished:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->processAllCache()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->endLogger()V

    new-instance v1, Lcom/kwai/stentor/voicechange/VCResult;

    invoke-direct {v1}, Lcom/kwai/stentor/voicechange/VCResult;-><init>()V

    iput p2, v1, Lcom/kwai/stentor/voicechange/VCResult;->errCode:I

    iput-object p3, v1, Lcom/kwai/stentor/voicechange/VCResult;->errInfo:Ljava/lang/String;

    sget-object v3, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeSegment:Lcom/kwai/stentor/voicechange/VCResultType;

    iget-wide v4, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    iget-object v6, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/stentor/voicechange/VC;->vcResult(Lcom/kwai/stentor/voicechange/VCResult;Lcom/kwai/stentor/voicechange/VCResultCode;Lcom/kwai/stentor/voicechange/VCResultType;JLjava/lang/String;)V

    new-instance v1, Lcom/kwai/stentor/voicechange/VCResult;

    invoke-direct {v1}, Lcom/kwai/stentor/voicechange/VCResult;-><init>()V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mAudioCache:Lcom/kwai/stentor/voicechange/VCAudioCache;

    invoke-virtual {v0}, Lcom/kwai/stentor/voicechange/VCAudioCache;->getResult()[B

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/stentor/voicechange/VCResult;->data:[B

    iput p2, v1, Lcom/kwai/stentor/voicechange/VCResult;->errCode:I

    iput-object p3, v1, Lcom/kwai/stentor/voicechange/VCResult;->errInfo:Ljava/lang/String;

    sget-object v3, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeFull:Lcom/kwai/stentor/voicechange/VCResultType;

    iget-wide v4, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    iget-object v6, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/stentor/voicechange/VC;->vcResult(Lcom/kwai/stentor/voicechange/VCResult;Lcom/kwai/stentor/voicechange/VCResultCode;Lcom/kwai/stentor/voicechange/VCResultType;JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->reset()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetReqId()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetBizSessionId()V

    return-void
.end method

.method public doProcessResult([B)Z
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->parseFrom([B)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doProcessResult  reqId : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " >>> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v1, v2}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    sget-object v1, Lcom/kwai/stentor/voicechange/VC$1;->$SwitchMap$com$kuaishou$mmu$audio$VoiceConversionGrpcService$RtVoiceConversionResponse$Type:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->processCleanServerCacheResult(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->processVCResult(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doProcessResult exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    const/4 p1, 0x0

    return p1
.end method

.method public endLogger()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v1, v1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget v1, v1, Lcom/kwai/stentor/voicechange/VCServerConfig;->speakerId:I

    iput v1, v0, Lpxc;->C:I

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mAudioCache:Lcom/kwai/stentor/voicechange/VCAudioCache;

    iget-wide v1, v1, Lcom/kwai/stentor/voicechange/VCAudioCache;->totalServerPkg:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->u:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mAudioCache:Lcom/kwai/stentor/voicechange/VCAudioCache;

    iget-wide v2, v1, Lcom/kwai/stentor/voicechange/VCAudioCache;->successCount:J

    long-to-int v2, v2

    iput v2, v0, Lpxc;->n:I

    iget v1, v1, Lcom/kwai/stentor/voicechange/VCAudioCache;->failCount:I

    iput v1, v0, Lpxc;->o:I

    iget-object v0, v0, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-wide v4, p0, Lcom/kwai/stentor/voicechange/VC;->mSendPacketTotalTime:J

    iget-object v1, v0, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->s:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mAudioCache:Lcom/kwai/stentor/voicechange/VCAudioCache;

    iget-wide v0, v0, Lcom/kwai/stentor/voicechange/VCAudioCache;->totalServerPkg:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v1, v0, Lpxc;->p:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/stentor/voicechange/VC;->mAudioCache:Lcom/kwai/stentor/voicechange/VCAudioCache;

    iget-wide v3, v3, Lcom/kwai/stentor/voicechange/VCAudioCache;->totalServerPkg:J

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->p:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mBizSessionId:Ljava/lang/String;

    iput-object v1, v0, Lpxc;->k:Ljava/lang/String;

    iget-object v0, v0, Lpxc;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    iput-object v1, v0, Lpxc;->j:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->curMilliTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->m:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    invoke-virtual {v0}, Lpxc;->k()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endLogger: reqId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|speakId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget v1, v1, Lpxc;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|workMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget v1, v1, Lpxc;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|avNetworkTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v1, v1, Lpxc;->p:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|maxNetworkTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v1, v1, Lpxc;->q:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|totalSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget v1, v1, Lpxc;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|totalFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget v1, v1, Lpxc;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|hasSent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v1, v1, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|expected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v1, v1, Lpxc;->u:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|severError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-boolean v1, v1, Lpxc;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "|timeOut "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-boolean v1, v1, Lpxc;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "|preEnd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-boolean v1, v1, Lpxc;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method

.method public final genUuid()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAudioFormat(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "pcm"

    goto :goto_0

    :cond_0
    const-string p1, "opus"

    :goto_0
    return-object p1
.end method

.method public getBizSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mBizSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.151_ky_ndk28 27"

    return-object v0
.end method

.method public getVCConfig()Lcom/kwai/stentor/voicechange/VCConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    return-object v0
.end method

.method public final handlerValid()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public init(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/stentor/Audio/AudioJni;->createHandler()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    invoke-static {v0, v1, p0}, Lcom/kwai/stentor/Audio/AudioJni;->setCallback(JLcom/kwai/stentor/Audio/AudioCallback;)V

    :cond_0
    new-instance v0, Lcom/kwai/stentor/voicechange/VCConfig;

    invoke-direct {v0}, Lcom/kwai/stentor/voicechange/VCConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    new-instance v0, Lcom/kwai/stentor/voicechange/VCAudioCache;

    invoke-direct {v0}, Lcom/kwai/stentor/voicechange/VCAudioCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mAudioCache:Lcom/kwai/stentor/voicechange/VCAudioCache;

    invoke-static {p1}, Lcom/kwai/async/a;->g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    const-string v0, ".USED"

    const-string v1, ".EDIT"

    invoke-virtual {p1, v0, v1}, Lpxc;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    invoke-virtual {p1}, Lpxc;->e()V

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v0, v0, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget-object v0, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->requestMode:Ljava/lang/String;

    iput-object v0, p1, Lpxc;->a:Ljava/lang/String;

    new-instance p1, Lcom/kwai/stentor/commo/a;

    const-string v0, "endPackTimer"

    invoke-direct {p1, v0}, Lcom/kwai/stentor/commo/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mTimer:Leol;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v0, v0, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget v0, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->maxOutOfTime:I

    invoke-virtual {p0, v0, p1}, Lcom/kwai/stentor/voicechange/VC;->initTimer(ILeol;)V

    return-void
.end method

.method public final initTimer(ILeol;)V
    .locals 0

    invoke-interface {p2, p1}, Leol;->b(I)V

    new-instance p1, Ln3p;

    invoke-direct {p1, p0}, Ln3p;-><init>(Lcom/kwai/stentor/voicechange/VC;)V

    invoke-interface {p2, p1}, Leol;->a(Lf2o;)V

    new-instance p1, Lm3p;

    invoke-direct {p1, p0}, Lm3p;-><init>(Lcom/kwai/stentor/voicechange/VC;)V

    invoke-interface {p2, p1}, Leol;->c(Lcom/kwai/stentor/commo/LogListener;)V

    return-void
.end method

.method public isResultBeUsed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lpxc;->i:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    invoke-virtual {p1}, Lpxc;->b()V

    return-void
.end method

.method public isStopListening()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->isStopListen(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public localNetWorkError(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpxc;->v:Z

    iput p1, v0, Lpxc;->w:I

    iput-object p2, v0, Lpxc;->x:Ljava/lang/String;

    return-void
.end method

.method public logCache(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/stentor/voicechange/VC;->debugCache:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method

.method public logCallback(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 0

    invoke-static {p2}, Lynl;->b(Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method

.method public modelOutput(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "modelOutput id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bufferId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method

.method public onResult(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V
    .locals 7

    new-instance v1, Lcom/kwai/stentor/voicechange/VCResult;

    invoke-direct {v1}, Lcom/kwai/stentor/voicechange/VCResult;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getAudio()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    iput-object p1, v1, Lcom/kwai/stentor/voicechange/VCResult;->data:[B

    sget-object v2, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeContinue:Lcom/kwai/stentor/voicechange/VCResultCode;

    sget-object v3, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeSegment:Lcom/kwai/stentor/voicechange/VCResultType;

    iget-wide v4, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    iget-object v6, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/stentor/voicechange/VC;->vcResult(Lcom/kwai/stentor/voicechange/VCResult;Lcom/kwai/stentor/voicechange/VCResultCode;Lcom/kwai/stentor/voicechange/VCResultType;JLjava/lang/String;)V

    return-void
.end method

.method public pauseListen()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->pauseListen(J)V

    :cond_0
    return-void
.end method

.method public preEndLogger()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReqFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->stopListen()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->stopTimer()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReqFinished:Z

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iput-boolean v0, v1, Lpxc;->B:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->endLogger()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->reset()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetReqId()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetBizSessionId()V

    return-void
.end method

.method public processAllCache()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VCCache processAllCache keys:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VC;->logCache(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VCCache send serialNo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/stentor/voicechange/VC;->logCache(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {p0, v1}, Lcom/kwai/stentor/voicechange/VC;->onResult(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-wide v1, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public processAndCheckCache()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VCCache processAndCheckCache keys:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VC;->logCache(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-wide v2, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VCCache send serialNo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/stentor/voicechange/VC;->logCache(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {p0, v1}, Lcom/kwai/stentor/voicechange/VC;->onResult(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-wide v1, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public processCleanServerCacheResult(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getSerialNo()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processResult clean: |reqId "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/VC;->mCleanReqId:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|serialNo "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "|workMode "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "|code "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getCodeValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|info "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method

.method public processResult([B)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lp3p;

    invoke-direct {v1, p0, p1}, Lp3p;-><init>(Lcom/kwai/stentor/voicechange/VC;[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public processTimeout(Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "time out "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->ERROR:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpxc;->A:Z

    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeOutOfTime:Lcom/kwai/stentor/voicechange/VCResultCode;

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->doEndWork(Lcom/kwai/stentor/voicechange/VCResultCode;)V

    return-void
.end method

.method public processVCResult(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqid()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mTimer:Leol;

    invoke-interface {v0}, Leol;->d()V

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getSerialNo()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;->getNumber()I

    move-result v0

    iput v0, v4, Lpxc;->H:I

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->curMilliTime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/kwai/stentor/voicechange/VC;->receivePacketTime:J

    iget-wide v6, p0, Lcom/kwai/stentor/voicechange/VC;->lastReceivePacketTime:J

    sub-long v6, v4, v6

    iput-wide v4, p0, Lcom/kwai/stentor/voicechange/VC;->lastReceivePacketTime:J

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v4, v0, Lpxc;->p:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lpxc;->p:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v4, v0, Lpxc;->q:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lpxc;->q:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processResult: reqId "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|serialNo "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "|expected "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "|workMode "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget v4, v4, Lpxc;->H:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "|interval "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "|code "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getCodeValue()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "|info "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getMsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v4}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mAudioCache:Lcom/kwai/stentor/voicechange/VCAudioCache;

    invoke-virtual {v0, p1}, Lcom/kwai/stentor/voicechange/VCAudioCache;->addResponse(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)Z

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getContinue()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p0, Lcom/kwai/stentor/voicechange/VC;->mEndPReceived:Z

    iput-wide v2, p0, Lcom/kwai/stentor/voicechange/VC;->mReceivedEndNo:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VCCache end received: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VC;->logCache(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getCode()Lcom/kuaishou/mmu/common/Result$ResultCode;

    move-result-object v0

    sget-object v5, Lcom/kuaishou/mmu/common/Result$ResultCode;->SUCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

    if-ne v0, v5, :cond_4

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    cmp-long v4, v2, v0

    const-wide/16 v5, 0x1

    if-nez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VCCache send expected serialNo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VC;->logCache(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->onResult(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    goto/16 :goto_0

    :cond_1
    cmp-long v0, v2, v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VCCache expected:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " before add serialNo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " keys: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VC;->logCache(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VCCache after add: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->logCache(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iget v0, p0, Lcom/kwai/stentor/voicechange/VC;->mCacheSize:I

    if-le p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getSerialNo()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VCCache set output serialNo: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "to "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->logCache(Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VCCache keys: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->logCache(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VCCache drop: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->logCache(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->processAndCheckCache()V

    iget-boolean p1, p0, Lcom/kwai/stentor/voicechange/VC;->mEndPReceived:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p1, :cond_6

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    iget-wide v2, p0, Lcom/kwai/stentor/voicechange/VC;->mReceivedEndNo:J

    add-long/2addr v2, v5

    cmp-long p1, v0, v2

    if-nez p1, :cond_6

    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeEnd:Lcom/kwai/stentor/voicechange/VCResultCode;

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VC;->doEndWork(Lcom/kwai/stentor/voicechange/VCResultCode;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    invoke-virtual {v1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getCodeValue()I

    move-result v0

    iput v0, p1, Lpxc;->z:I

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iput-boolean v4, p1, Lpxc;->y:Z

    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeServerError:Lcom/kwai/stentor/voicechange/VCResultCode;

    invoke-virtual {v1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getCodeValue()I

    move-result v0

    invoke-virtual {v1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/stentor/voicechange/VC;->doEndWork(Lcom/kwai/stentor/voicechange/VCResultCode;ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processVCResult misMatch: |rt.reqId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|reqId "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->ERROR:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public requestWithReqId(Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->preEndLogger()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReqFinished:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->reset()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetReqId()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetBizSessionId()V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    invoke-virtual {v0}, Lpxc;->e()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->curMilliTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->lastReceivePacketTime:J

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v3, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    iput-object v3, v2, Lpxc;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lpxc;->l:Ljava/lang/Long;

    sget-object v0, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeModify:Lcom/kwai/stentor/voicechange/VCWorkMode;

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VC;->setVCWorkMode(Lcom/kwai/stentor/voicechange/VCWorkMode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "modify: reqId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|speakerId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v1, v1, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget v1, v1, Lcom/kwai/stentor/voicechange/VCServerConfig;->speakerId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|newReqId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    move-object v2, p0

    move-object v12, p1

    invoke-virtual/range {v2 .. v12}, Lcom/kwai/stentor/voicechange/VC;->createRtVoiceConversionRequest([BIIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    move-result-object p1

    const-class v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/voicechange/VC;->sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->startTimer()V

    return-void
.end method

.method public final reset()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetFlags()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetCaches()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetStatistics()V

    return-void
.end method

.method public resetBizSessionId()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mBizSessionId:Ljava/lang/String;

    return-void
.end method

.method public final resetCaches()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mResponseCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mAudioCache:Lcom/kwai/stentor/voicechange/VCAudioCache;

    invoke-virtual {v0}, Lcom/kwai/stentor/voicechange/VCAudioCache;->reset()V

    return-void
.end method

.method public final resetCleanReqId()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->genUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mCleanReqId:Ljava/lang/String;

    return-void
.end method

.method public final resetFlags()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSerialNo:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/kwai/stentor/voicechange/VC;->mEndSerialNo:J

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/stentor/voicechange/VC;->mEndPReceived:Z

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mOutputSerialNo:J

    iput-wide v2, p0, Lcom/kwai/stentor/voicechange/VC;->mReceivedEndNo:J

    return-void
.end method

.method public final resetReqId()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->genUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    return-void
.end method

.method public final resetStatistics()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSendTimeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSendPacketTotalTime:J

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->sendPacketTime:J

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->lastSendPacketTime:J

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->receivePacketTime:J

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->lastReceivePacketTime:J

    return-void
.end method

.method public resumeToWrite()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->startListen(J)V

    :cond_0
    return-void
.end method

.method public sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Lcom/google/protobuf/MessageLite;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mListener:Lcom/kwai/stentor/voicechange/VCListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/stentor/voicechange/VCListener;->onSendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public setBizSessionId(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mBizSessionId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iput-object p1, v0, Lpxc;->k:Ljava/lang/String;

    return-void
.end method

.method public setDataOutPut([BIIIIIIZ)V
    .locals 15

    move-object v11, p0

    move/from16 v2, p2

    move/from16 v8, p7

    iget-object v0, v11, Lcom/kwai/stentor/voicechange/VC;->mHandlerDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v11, Lcom/kwai/stentor/voicechange/VC;->mReqFinished:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    if-nez v8, :cond_1

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->reset()V

    iget-object v1, v11, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    invoke-virtual {v1}, Lpxc;->e()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->curMilliTime()J

    move-result-wide v3

    iput-wide v3, v11, Lcom/kwai/stentor/voicechange/VC;->lastSendPacketTime:J

    iget-object v1, v11, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v5, v11, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    iput-object v5, v1, Lpxc;->j:Ljava/lang/String;

    iget-object v5, v11, Lcom/kwai/stentor/voicechange/VC;->mBizSessionId:Ljava/lang/String;

    iput-object v5, v1, Lpxc;->k:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v1, Lpxc;->l:Ljava/lang/Long;

    iget-object v1, v11, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    int-to-long v3, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v1, Lpxc;->r:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    move/from16 v1, p6

    invoke-virtual {p0, v1}, Lcom/kwai/stentor/voicechange/VC;->getAudioFormat(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->curMilliTime()J

    move-result-wide v3

    iput-wide v3, v11, Lcom/kwai/stentor/voicechange/VC;->sendPacketTime:J

    iget-object v1, v11, Lcom/kwai/stentor/voicechange/VC;->mSendTimeMap:Ljava/util/Map;

    iget-wide v3, v11, Lcom/kwai/stentor/voicechange/VC;->mSerialNo:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v11, Lcom/kwai/stentor/voicechange/VC;->sendPacketTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v11, Lcom/kwai/stentor/voicechange/VC;->sendPacketTime:J

    iget-wide v5, v11, Lcom/kwai/stentor/voicechange/VC;->lastSendPacketTime:J

    sub-long v5, v3, v5

    iget-wide v9, v11, Lcom/kwai/stentor/voicechange/VC;->mSendPacketTotalTime:J

    add-long/2addr v9, v5

    iput-wide v9, v11, Lcom/kwai/stentor/voicechange/VC;->mSendPacketTotalTime:J

    iput-wide v3, v11, Lcom/kwai/stentor/voicechange/VC;->lastSendPacketTime:J

    iget-object v1, v11, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iget-object v3, v1, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v12, 0x1

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v1, Lpxc;->t:Ljava/lang/Long;

    iget-wide v3, v11, Lcom/kwai/stentor/voicechange/VC;->sendPacketTime:J

    iput-wide v3, v11, Lcom/kwai/stentor/voicechange/VC;->lastReceivePacketTime:J

    if-eqz p8, :cond_2

    const/4 v0, 0x2

    int-to-long v3, v8

    iput-wide v3, v11, Lcom/kwai/stentor/voicechange/VC;->mEndSerialNo:J

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->startTimer()V

    :cond_2
    move v9, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send: reqId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|serialNo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|dataLen "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|timeInterval "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object v10, v11, Lcom/kwai/stentor/voicechange/VC;->mReqId:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move v6, v9

    move/from16 v8, p7

    move-object v9, v10

    move-object v10, v14

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/stentor/voicechange/VC;->createRtVoiceConversionRequest([BIIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    move-result-object v0

    const-class v1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/voicechange/VC;->sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V

    iget-wide v0, v11, Lcom/kwai/stentor/voicechange/VC;->mSerialNo:J

    add-long/2addr v0, v12

    iput-wide v0, v11, Lcom/kwai/stentor/voicechange/VC;->mSerialNo:J

    :cond_3
    :goto_1
    return-void
.end method

.method public setMaxOutOfTime(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v0, v0, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget v1, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->maxOutOfTime:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->maxOutOfTime:I

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mTimer:Leol;

    invoke-interface {v0, p1}, Leol;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPackDuration(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v0, v0, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iput p1, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->packDuration:I

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    invoke-static {v0, v1, p1}, Lcom/kwai/stentor/Audio/AudioJni;->setPackDurationIn100Ms(JI)V

    :cond_0
    return-void
.end method

.method public setRequestMode(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v0, v0, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget-object v1, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->requestMode:Ljava/lang/String;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->requestMode:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iput-object p1, v0, Lpxc;->a:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public setSpeakId(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v0, v0, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    iget v1, v0, Lcom/kwai/stentor/voicechange/VCServerConfig;->speakerId:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Lcom/kwai/stentor/voicechange/VCServerConfig;->speakerId:I

    :cond_1
    :goto_0
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v0, v0, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iput-object p1, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->userId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    iput-object p1, v0, Lpxc;->b:Ljava/lang/String;

    return-void
.end method

.method public setVCConfig(Lcom/kwai/stentor/voicechange/VCConfig;)V
    .locals 2

    iget-object v0, p1, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget v0, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->maxOutOfTime:I

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v1, v1, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget v1, v1, Lcom/kwai/stentor/voicechange/VCLocalConfig;->maxOutOfTime:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VC;->setMaxOutOfTime(I)V

    :cond_0
    iget-object v0, p1, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget v0, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->packDuration:I

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v1, v1, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget v1, v1, Lcom/kwai/stentor/voicechange/VCLocalConfig;->packDuration:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VC;->setPackDuration(I)V

    :cond_1
    iget-object v0, p1, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget-object v0, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->requestMode:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v1, v1, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget-object v1, v1, Lcom/kwai/stentor/voicechange/VCLocalConfig;->requestMode:Ljava/lang/String;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VC;->setRequestMode(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget-object v0, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->userId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v1, v1, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iget-object v1, v1, Lcom/kwai/stentor/voicechange/VCLocalConfig;->userId:Ljava/lang/String;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VC;->setUserId(Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    return-void
.end method

.method public setVCListener(Lcom/kwai/stentor/voicechange/VCListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mListener:Lcom/kwai/stentor/voicechange/VCListener;

    return-void
.end method

.method public setVCWorkMode(Lcom/kwai/stentor/voicechange/VCWorkMode;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mConfig:Lcom/kwai/stentor/voicechange/VCConfig;

    iget-object v0, v0, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    iput-object p1, v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->workMode:Lcom/kwai/stentor/voicechange/VCWorkMode;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    invoke-virtual {p1}, Lcom/kwai/stentor/voicechange/VCWorkMode;->value()I

    move-result p1

    iput p1, v0, Lpxc;->H:I

    return-void
.end method

.method public final startTimer()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mTimer:Leol;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    invoke-interface {v0, v1, v1}, Leol;->e(II)V

    :cond_0
    return-void
.end method

.method public startToWrite()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->startListen(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReqFinished:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetReqId()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->resetBizSessionId()V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mLogger:Lpxc;

    sget-object v1, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeNormal:Lcom/kwai/stentor/voicechange/VCWorkMode;

    invoke-virtual {v1}, Lcom/kwai/stentor/voicechange/VCWorkMode;->value()I

    move-result v1

    iput v1, v0, Lpxc;->H:I

    :cond_0
    return-void
.end method

.method public stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mListener:Lcom/kwai/stentor/voicechange/VCListener;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VC2 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/kwai/stentor/voicechange/VCListener;->onStentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    goto :goto_0

    :cond_0
    const-string p2, "VC2"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public stopListen()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReqFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->stopListen(J)V

    :cond_1
    return-void
.end method

.method public final stopTimer()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mTimer:Leol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leol;->stopTimer()V

    :cond_0
    return-void
.end method

.method public vcResult(Lcom/kwai/stentor/voicechange/VCResult;Lcom/kwai/stentor/voicechange/VCResultCode;Lcom/kwai/stentor/voicechange/VCResultType;JLjava/lang/String;)V
    .locals 7

    iput-object p2, p1, Lcom/kwai/stentor/voicechange/VCResult;->resultCode:Lcom/kwai/stentor/voicechange/VCResultCode;

    iput-object p3, p1, Lcom/kwai/stentor/voicechange/VCResult;->resultType:Lcom/kwai/stentor/voicechange/VCResultType;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mListener:Lcom/kwai/stentor/voicechange/VCListener;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/kwai/stentor/voicechange/VCListener;->onVCResult(Lcom/kwai/stentor/voicechange/VCResult;Lcom/kwai/stentor/voicechange/VCResultCode;Lcom/kwai/stentor/voicechange/VCResultType;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public writeAudioData([BIIIII)V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/stentor/voicechange/VC;->mReqFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VC;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VC;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/kwai/stentor/voicechange/VC;->mSdkHandler:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-static/range {v1 .. v8}, Lcom/kwai/stentor/Audio/AudioJni;->writeAudio(J[BIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VC;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "writeAudioData exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->ERROR:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/voicechange/VC;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iget-object p2, p0, Lcom/kwai/stentor/voicechange/VC;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
