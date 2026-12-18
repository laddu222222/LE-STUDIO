.class public Lcom/kwai/stentor/AsrProduct/AsrV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/AsrProduct/AsrInterface;
.implements Lcom/kwai/stentor/Audio/AudioCallback;


# static fields
.field public static final TAG:Ljava/lang/String; = "com.kwai.stentor.AsrProduct.AsrV2"


# instance fields
.field public debugCache:Z

.field public mAdditionInfo:Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;

.field public mAsrListener:Lcom/kwai/stentor/AsrProduct/AsrListener;

.field public mAsrLogger:Lpxc;

.field public mAsrStatus:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

.field public mBizSessionId:Ljava/lang/String;

.field public mCacheSize:I

.field public mEndPReceived:Z

.field public mEndSerialNo:J

.field public mHandlerDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mLastAsrResult:Lcom/kwai/stentor/AsrProduct/AsrResult;

.field public mLastPacketSendTime:Ljava/lang/Long;

.field public mMaxDelayTime:I

.field public mMaxVadDelayTime:I

.field public mNeedVad:Z

.field public mOutputSerialNo:J

.field public mPackDurIn100MS:I

.field public mPacketSendTime:Ljava/lang/Long;

.field public mPacketSendTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public mReceivedPacketNo:Ljava/lang/Long;

.field public mReqFinished:Z

.field public mReqId:Ljava/lang/String;

.field public mRequestMode:Ljava/lang/String;

.field public mResponseCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;",
            ">;"
        }
    .end annotation
.end field

.field public mSdkHandler:J

.field public mSerialNo:J

.field public mSingleExecutor:Ljava/util/concurrent/ExecutorService;

.field public mStreamAsrMode:Z

.field public mTimer:Lcom/kwai/stentor/commo/a;

.field public mTotalProcessTime:Ljava/lang/Long;

.field public mUserId:Ljava/lang/String;

.field public mVadDetected:Z

.field public mVadTimer:Lcom/kwai/stentor/commo/a;

.field public mWorkMode:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "asrV2"

    invoke-direct {p0, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/stentor/AsrProduct/AsrWorkMode;->COMMON:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mWorkMode:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mUserId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mRequestMode:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mNeedVad:Z

    const/16 v2, 0xa

    iput v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mMaxDelayTime:I

    const/16 v2, 0xf

    iput v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mMaxVadDelayTime:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPackDurIn100MS:I

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mStreamAsrMode:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->restReqId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mBizSessionId:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v3, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mHandlerDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Lpxc;

    invoke-direct {v5}, Lpxc;-><init>()V

    iput-object v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    sget-object v5, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;->ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    iput-object v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrStatus:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndPReceived:Z

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mVadDetected:Z

    iput-boolean v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqFinished:Z

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-wide v3, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSerialNo:J

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndSerialNo:J

    new-instance v1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    const/4 v1, 0x5

    iput v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mCacheSize:I

    iput-wide v3, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    iput-boolean v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->debugCache:Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPacketSendTimeMap:Ljava/util/Map;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mTotalProcessTime:Ljava/lang/Long;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReceivedPacketNo:Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->init(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/stentor/AsrProduct/AsrV2;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Asr version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/stentor/AsrProduct/AsrV2;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->lambda$processResult$0([B)V

    return-void
.end method

.method public static synthetic b(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->lambda$destroy$1(J)V

    return-void
.end method

.method public static synthetic lambda$destroy$1(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/stentor/Audio/AudioJni;->destroyHandler(J)V

    return-void
.end method

.method private synthetic lambda$processResult$0([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->doProcessResult([B)Z

    return-void
.end method


# virtual methods
.method public asrResult(Lcom/kwai/stentor/AsrProduct/AsrResult;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;JLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrListener:Lcom/kwai/stentor/AsrProduct/AsrListener;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/kwai/stentor/AsrProduct/AsrListener;->onAsrResult(Lcom/kwai/stentor/AsrProduct/AsrResult;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final calculateTimeInterval(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPacketSendTimeMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mTotalProcessTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mTotalProcessTime:Ljava/lang/Long;

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReceivedPacketNo:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReceivedPacketNo:Ljava/lang/Long;

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v3, v2, Lpxc;->q:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lpxc;->q:Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reqId is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u5e8f\u53f7\u4e3a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\u7684\u5305\u82b1\u4e86"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, code "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatusValue()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", \u5230\u76ee\u524d\u4e3a\u6b62\u4ece\u670d\u52a1\u5668\u7aef\u6536\u5230\u4e86"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReceivedPacketNo:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method

.method public final clearAddtionInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAdditionInfo:Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;

    return-void
.end method

.method public final clearResultCache()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mLastAsrResult:Lcom/kwai/stentor/AsrProduct/AsrResult;

    sget-object v0, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;->ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrStatus:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndPReceived:Z

    return-void
.end method

.method public createRtSpeechRecognitionRequest([BIIIIILjava/lang/String;JLjava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;
    .locals 0

    sget-object p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->APPEND:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;

    if-eqz p6, :cond_1

    const/4 p5, 0x1

    if-eq p6, p5, :cond_2

    const/4 p5, 0x2

    if-eq p6, p5, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->CLOSE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->NEW:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;

    :cond_2
    :goto_0
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p5

    invoke-virtual {p5, p10}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setReqId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p6

    invoke-virtual {p6, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p2

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setAudioData(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p8, p9}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setSerialNo(J)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mUserId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setUserId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object p2, p2, Lpxc;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setModel(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setFormat(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setChannel(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setSampleRate(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    iget p2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPackDurIn100MS:I

    mul-int/lit8 p2, p2, 0x64

    invoke-virtual {p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setTimePerPackage(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mNeedVad:Z

    invoke-virtual {p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setDetectEndPoint(Z)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mStreamAsrMode:Z

    invoke-virtual {p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setUseStreamAsr(Z)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAdditionInfo:Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;

    iget-object p2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mWorkMode:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    sget-object p3, Lcom/kwai/stentor/AsrProduct/AsrWorkMode;->AUDIO_FIX:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    if-ne p2, p3, :cond_3

    if-eqz p1, :cond_3

    iget-object p2, p1, Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;->str:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$LyricsInfo;->newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$LyricsInfo$Builder;

    move-result-object p2

    iget-object p1, p1, Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;->str:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$LyricsInfo$Builder;->setLyrics(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$LyricsInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$LyricsInfo;

    invoke-virtual {p5, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setLyricsInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$LyricsInfo;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    :cond_3
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    return-object p1
.end method

.method public destroy()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopVADTimer()V

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mHandlerDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lp31;

    invoke-direct {v3, v0, v1}, Lp31;-><init>(J)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J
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
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public doProcessResult([B)Z
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doProcessResult reqId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " >>> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getReqId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getReqId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->processAsrResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public doWriteAudioData([BIIIII)V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mVadDetected:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqFinished:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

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

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catch_0
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mProcessLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    :goto_1
    return-void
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

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mBizSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.151_ky_ndk28 27"

    return-object v0
.end method

.method public final handlerValid()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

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

    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

    invoke-static {v0, v1, p0}, Lcom/kwai/stentor/Audio/AudioJni;->setCallback(JLcom/kwai/stentor/Audio/AudioCallback;)V

    :cond_0
    invoke-static {p1}, Lcom/kwai/async/a;->g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    const-string v0, ".USED"

    const-string v1, ".EDIT"

    invoke-virtual {p1, v0, v1}, Lpxc;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    invoke-virtual {p1}, Lpxc;->e()V

    new-instance p1, Lcom/kwai/stentor/commo/a;

    const-string v0, "endPackTimer"

    invoke-direct {p1, v0}, Lcom/kwai/stentor/commo/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mTimer:Lcom/kwai/stentor/commo/a;

    iget v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mMaxDelayTime:I

    invoke-virtual {p0, v0, p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->initTimer(ILcom/kwai/stentor/commo/a;)V

    new-instance p1, Lcom/kwai/stentor/commo/a;

    const-string v0, "VADTimer"

    invoke-direct {p1, v0}, Lcom/kwai/stentor/commo/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mVadTimer:Lcom/kwai/stentor/commo/a;

    iget v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mMaxVadDelayTime:I

    invoke-virtual {p0, v0, p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->initTimer(ILcom/kwai/stentor/commo/a;)V

    return-void
.end method

.method public final initTimer(ILcom/kwai/stentor/commo/a;)V
    .locals 0

    invoke-virtual {p2, p1}, Lcom/kwai/stentor/commo/b;->b(I)V

    new-instance p1, Lo31;

    invoke-direct {p1, p0}, Lo31;-><init>(Lcom/kwai/stentor/AsrProduct/AsrV2;)V

    invoke-virtual {p2, p1}, Lcom/kwai/stentor/commo/b;->a(Lf2o;)V

    new-instance p1, Ln31;

    invoke-direct {p1, p0}, Ln31;-><init>(Lcom/kwai/stentor/AsrProduct/AsrV2;)V

    invoke-virtual {p2, p1}, Lcom/kwai/stentor/commo/b;->c(Lcom/kwai/stentor/commo/LogListener;)V

    return-void
.end method

.method public isResultBeUsed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lpxc;->i:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    invoke-virtual {p1}, Lpxc;->b()V

    return-void
.end method

.method public isStopListening()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->isStopListen(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public isTextEdited(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iput-object p2, v0, Lpxc;->h:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lpxc;->g:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    invoke-virtual {p1}, Lpxc;->f()V

    return-void
.end method

.method public isTextEditedAppend(ZLjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iput-object p2, v0, Lpxc;->h:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lpxc;->g:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    invoke-virtual {p1, p3}, Lpxc;->g(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public localNetWorkError(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpxc;->v:Z

    iput p1, v0, Lpxc;->w:I

    iput-object p2, v0, Lpxc;->x:Ljava/lang/String;

    return-void
.end method

.method public logCallback(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 0

    invoke-static {p2}, Lynl;->b(Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method

.method public final loggerEnd()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReceivedPacketNo:Ljava/lang/Long;

    iput-object v1, v0, Lpxc;->u:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mTotalProcessTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReceivedPacketNo:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->p:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v0, v0, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v1, v0, Lpxc;->s:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v3, v3, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->s:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mLastAsrResult:Lcom/kwai/stentor/AsrProduct/AsrResult;

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getDynamicResult()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lpxc;->G:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mLastAsrResult:Lcom/kwai/stentor/AsrProduct/AsrResult;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getFixResult()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, v0, Lpxc;->F:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->m:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v0, v0, Lpxc;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    iput-object v1, v0, Lpxc;->j:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    invoke-virtual {v0}, Lpxc;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "timeInterval: sessionID is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",totalTime is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mTotalProcessTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",has sent packet "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPacketSendTimeMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",has received packet "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReceivedPacketNo:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",timeInterval :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v1, v1, Lpxc;->p:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->INFO:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method

.method public onResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResult RtAsrStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatusValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " status: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatusValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->status(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;)Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrStatus:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    new-instance v2, Lcom/kwai/stentor/AsrProduct/AsrResult;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mWorkMode:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mLastAsrResult:Lcom/kwai/stentor/AsrProduct/AsrResult;

    invoke-direct {v2, v0, p1, v1}, Lcom/kwai/stentor/AsrProduct/AsrResult;-><init>(Lcom/kwai/stentor/AsrProduct/AsrWorkMode;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/kwai/stentor/AsrProduct/AsrResult;)V

    iput-object v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mLastAsrResult:Lcom/kwai/stentor/AsrProduct/AsrResult;

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndSerialNo:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v2, Lcom/kwai/stentor/AsrProduct/AsrResult;->totalPkg_:J

    sget-object v3, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;->ASR_CONTINUE:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    iget-object v4, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrStatus:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getReqId()Ljava/lang/String;

    move-result-object v7

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/stentor/AsrProduct/AsrV2;->asrResult(Lcom/kwai/stentor/AsrProduct/AsrResult;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;JLjava/lang/String;)V

    return-void
.end method

.method public pauseListen()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->pauseListen(J)V

    :cond_0
    return-void
.end method

.method public preEndLogger()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpxc;->B:Z

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqFinished:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopVADTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->loggerEnd()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->resetState()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->restReqId()Ljava/lang/String;

    return-void
.end method

.method public final processAllPacketsOnCache()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AsrCache keys: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v2, v3}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AsrCache remove all: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", needed "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {p0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->onResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final processAsrResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrListener:Lcom/kwai/stentor/AsrProduct/AsrListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->calculateTimeInterval(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mNeedVad:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mVadDetected:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    move-result-object v0

    sget-object v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_STOPPED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    if-eq v0, v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    move-result-object v0

    sget-object v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_SILENCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    if-ne v0, v2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopListen()V

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mVadDetected:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mVadHasDetected : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v2}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    move-result-object v0

    sget-object v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->SUCESS:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget v2, v0, Lpxc;->n:I

    add-int/2addr v2, v1

    iput v2, v0, Lpxc;->n:I

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    cmp-long v0, v2, v4

    const-string v2, "AsrCache keys: "

    const-wide/16 v3, 0x1

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AsrCache send: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v5}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->onResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    iget-wide v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    cmp-long v0, v5, v7

    const-string v5, ", needed "

    if-lez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AsrCache keys before add: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v6}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AsrCache add: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AsrCache keys after add: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mCacheSize:I

    if-le v0, v5, :cond_6

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->processFirstPacketOnCache()V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v6}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AsrCache drop: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    :cond_6
    :goto_0
    iget-wide v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    invoke-virtual {p0, v5, v6}, Lcom/kwai/stentor/AsrProduct/AsrV2;->processPacketOnCacheByKey(J)V

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndSerialNo:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndPReceived:Z

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mEndPReceived: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndPReceived:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", mResponseCache size: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", serialNo: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-boolean p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndPReceived:Z

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mWorkMode:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    sget-object v0, Lcom/kwai/stentor/AsrProduct/AsrWorkMode;->AUDIO_FIX:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    if-eq p1, v0, :cond_8

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-eqz p1, :cond_8

    iget-wide v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    iget-wide v7, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndSerialNo:J

    add-long/2addr v7, v3

    cmp-long p1, v5, v7

    if-nez p1, :cond_a

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopVADTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->processAllPacketsOnCache()V

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqFinished:Z

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lpxc;->A:Z

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mLastAsrResult:Lcom/kwai/stentor/AsrProduct/AsrResult;

    sget-object v3, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;->ASR_END:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    iget-object v4, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrStatus:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    iget-wide v5, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    iget-object v7, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/stentor/AsrProduct/AsrV2;->asrResult(Lcom/kwai/stentor/AsrProduct/AsrResult;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->loggerEnd()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->resetSerialNo()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->restReqId()Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget v2, v0, Lpxc;->o:I

    add-int/2addr v2, v1

    iput v2, v0, Lpxc;->o:I

    iput-boolean v1, v0, Lpxc;->y:Z

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->getNumber()I

    move-result v1

    iput v1, v0, Lpxc;->z:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GRPC error: sessionID is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error code is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->ERROR:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public final processFirstPacketOnCache()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AsrCache keys: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v2, v3}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AsrCache remove first: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", needed "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {p0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->onResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_0
    return-void
.end method

.method public final processPacketOnCacheByKey(J)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AsrCache keys: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mResponseCache:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AsrCache remove for key:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", needed "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {p0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->onResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public processResult([B)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq31;

    invoke-direct {v1, p0, p1}, Lq31;-><init>(Lcom/kwai/stentor/AsrProduct/AsrV2;[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public processTimeout(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopVADTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->processAllPacketsOnCache()V

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mLastAsrResult:Lcom/kwai/stentor/AsrProduct/AsrResult;

    sget-object v2, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;->ASR_OUT_OF_TIME:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrStatus:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    iget-wide v4, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mOutputSerialNo:J

    iget-object v6, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/stentor/AsrProduct/AsrV2;->asrResult(Lcom/kwai/stentor/AsrProduct/AsrResult;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;JLjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqFinished:Z

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iput-boolean v0, v1, Lpxc;->A:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "loggerEnd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->INFO:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->loggerEnd()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " timeout reqId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",totalTime is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mTotalProcessTime:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",has sent packet "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPacketSendTimeMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",has received packet "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReceivedPacketNo:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",timeInterval :"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object p1, p1, Lpxc;->p:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->resetSerialNo()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->restReqId()Ljava/lang/String;

    return-void
.end method

.method public final resetSerialNo()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSerialNo:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndSerialNo:J

    return-void
.end method

.method public final resetState()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->resetSerialNo()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndPReceived:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mTotalProcessTime:Ljava/lang/Long;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReceivedPacketNo:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPacketSendTimeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final restReqId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    return-object v0
.end method

.method public resumeToWrite()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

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

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrListener:Lcom/kwai/stentor/AsrProduct/AsrListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/stentor/AsrProduct/AsrListener;->onSendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public setAdditionInfo(Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAdditionInfo:Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;

    return-void
.end method

.method public setAsrListener(Lcom/kwai/stentor/AsrProduct/AsrListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrListener:Lcom/kwai/stentor/AsrProduct/AsrListener;

    return-void
.end method

.method public setAsrWorkMode(Lcom/kwai/stentor/AsrProduct/AsrWorkMode;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mWorkMode:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    return-void
.end method

.method public setBizSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mBizSessionId:Ljava/lang/String;

    return-void
.end method

.method public setDataOutPut([BIIIIIIZ)V
    .locals 21

    move-object/from16 v11, p0

    move/from16 v12, p2

    move/from16 v13, p7

    iget-object v0, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mHandlerDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqFinished:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPacketSendTime:Ljava/lang/Long;

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    if-nez v13, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopTimer()V

    iget-boolean v4, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mNeedVad:Z

    if-eqz v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopVADTimer()V

    invoke-virtual {v11, v3, v3}, Lcom/kwai/stentor/AsrProduct/AsrV2;->startVADTimer(II)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->clearResultCache()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->resetState()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mLastPacketSendTime:Ljava/lang/Long;

    iget-object v4, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    invoke-virtual {v4}, Lpxc;->e()V

    iget-object v4, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v5, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mBizSessionId:Ljava/lang/String;

    iput-object v5, v4, Lpxc;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lpxc;->l:Ljava/lang/Long;

    iget-object v4, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v5, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    iput-object v5, v4, Lpxc;->j:Ljava/lang/String;

    int-to-long v5, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lpxc;->r:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    iget-object v4, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPacketSendTime:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mLastPacketSendTime:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v14, v4, v6

    iget-object v4, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v5, v4, Lpxc;->s:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lpxc;->s:Ljava/lang/Long;

    iget-object v4, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iget-object v5, v4, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v16, 0x1

    add-long v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lpxc;->t:Ljava/lang/Long;

    iget-object v4, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPacketSendTime:Ljava/lang/Long;

    iput-object v4, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mLastPacketSendTime:Ljava/lang/Long;

    iget-object v4, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPacketSendTimeMap:Ljava/util/Map;

    iget-wide v5, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSerialNo:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_3

    const/4 v2, 0x2

    iget-wide v0, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSerialNo:J

    iput-wide v0, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mEndSerialNo:J

    invoke-virtual {v11, v3, v3}, Lcom/kwai/stentor/AsrProduct/AsrV2;->startTimer(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqId is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serialNo end-----:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSerialNo:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {v11, v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    :cond_3
    move/from16 v0, p6

    move v10, v2

    invoke-virtual {v11, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->getAudioFormat(I)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSerialNo:J

    iget-object v6, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqId:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v18, v6

    move v6, v10

    move-wide/from16 v19, v14

    move v14, v10

    move-object/from16 v10, v18

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/stentor/AsrProduct/AsrV2;->createRtSpeechRecognitionRequest([BIIIIILjava/lang/String;JLjava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    move-result-object v0

    const-class v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    invoke-virtual {v11, v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqid is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->getReqId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|type is"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|serialNo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|interval time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v19

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "|current Time is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPacketSendTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {v11, v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-wide v0, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSerialNo:J

    add-long v0, v0, v16

    iput-wide v0, v11, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSerialNo:J

    :cond_4
    :goto_1
    return-void
.end method

.method public setJsonConfig(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setJsonConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->INFO:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;

    if-nez p1, :cond_0

    const-string p1, "setJsonConfig parse null"

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->ERROR:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void

    :cond_0
    iget v0, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrAudioPackDuration:I

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setJsonConfig setPackDuration: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrAudioPackDuration:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget v0, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrAudioPackDuration:I

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->setPackDuration(I)V

    :cond_1
    iget v0, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutEndPacket:I

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setJsonConfig setMaxOutOfTime: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutEndPacket:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget v0, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutEndPacket:I

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->setMaxOutOfTime(I)V

    :cond_2
    iget v0, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutVadSession:I

    if-lez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setJsonConfig setMaxVadDelayTime: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutVadSession:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget p1, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutVadSession:I

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->setMaxVadDelayTime(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setJsonConfig exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->ERROR:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setMaxOutOfTime(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mMaxDelayTime:I

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mTimer:Lcom/kwai/stentor/commo/a;

    invoke-virtual {v0, p1}, Lcom/kwai/stentor/commo/b;->b(I)V

    return-void
.end method

.method public setMaxVadDelayTime(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mMaxVadDelayTime:I

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mVadTimer:Lcom/kwai/stentor/commo/a;

    invoke-virtual {v0, p1}, Lcom/kwai/stentor/commo/b;->b(I)V

    return-void
.end method

.method public setNeedVAD(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mNeedVad:Z

    return-void
.end method

.method public setPackDuration(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPackDurIn100MS:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mPackDurIn100MS:I

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

    invoke-static {v0, v1, p1}, Lcom/kwai/stentor/Audio/AudioJni;->setPackDurationIn100Ms(JI)V

    :cond_0
    return-void
.end method

.method public setRequestMode(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mRequestMode:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iput-object p1, v0, Lpxc;->a:Ljava/lang/String;

    return-void
.end method

.method public setStreamAsrMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mStreamAsrMode:Z

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mUserId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrLogger:Lpxc;

    iput-object p1, v0, Lpxc;->b:Ljava/lang/String;

    return-void
.end method

.method public final startTimer(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mTimer:Lcom/kwai/stentor/commo/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/stentor/commo/a;->e(II)V

    :cond_0
    return-void
.end method

.method public startToWrite()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->startListen(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mReqFinished:Z

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mVadDetected:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->restReqId()Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mBizSessionId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAdditionInfo:Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->clearAddtionInfo()V

    :cond_0
    return-void
.end method

.method public final startVADTimer(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mVadTimer:Lcom/kwai/stentor/commo/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/stentor/commo/a;->e(II)V

    :cond_0
    return-void
.end method

.method public status(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;)Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;
    .locals 1

    sget-object v0, Lcom/kwai/stentor/AsrProduct/AsrV2$1;->$SwitchMap$com$kuaishou$protobuf$livestream$stentor$StentorMMU$RtAsrStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;->ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;->ASR_RUNNING:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;->ASR_STOPPED:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;->ASR_SILENCE:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;

    :goto_0
    return-object p1
.end method

.method public stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mAsrListener:Lcom/kwai/stentor/AsrProduct/AsrListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/stentor/AsrProduct/AsrListener;->onStentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/stentor/AsrProduct/AsrV2;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public stentorLogCache(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->debugCache:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method

.method public stopListen()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->handlerValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mVadDetected:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mSdkHandler:J

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->stopListen(J)V

    :cond_1
    return-void
.end method

.method public final stopTimer()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mTimer:Lcom/kwai/stentor/commo/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/stentor/commo/a;->stopTimer()V

    :cond_0
    return-void
.end method

.method public final stopVADTimer()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrV2;->mVadTimer:Lcom/kwai/stentor/commo/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/stentor/commo/a;->stopTimer()V

    :cond_0
    return-void
.end method

.method public writeAudioData([BIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/stentor/AsrProduct/AsrV2;->doWriteAudioData([BIIIII)V

    return-void
.end method
