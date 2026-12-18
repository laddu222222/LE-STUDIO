.class public Lcom/kwai/stentor/AsrProduct/Asr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/Audio/AudioCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/stentor/AsrProduct/Asr$PB;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "com.kwai.stentor.AsrProduct.Asr"


# instance fields
.field public MAX_DELAY_TIME:I

.field public MAX_VADDELAY_TIME:I

.field public asrLogger:Lpxc;

.field public cacheBufferSize:I

.field public lock:Ljava/util/concurrent/locks/ReentrantLock;

.field public mAsrStatus:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

.field public mDynamicResult:Ljava/lang/String;

.field public mEndNO:J

.field public mEndRecieved:Z

.field public mEndTestTime:Ljava/lang/Long;

.field public mFinished:Z

.field public mFixedResult:Ljava/lang/String;

.field public mHandler:J

.field public mHasRecievedPacket:Ljava/lang/Long;

.field public mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mNeedVad:Z

.field public mReqId:Ljava/lang/String;

.field public mSNO:J

.field public mSendTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mStartTestTime:Ljava/lang/Long;

.field public mTimer:Ljava/util/Timer;

.field public mTotaltime:Ljava/lang/Long;

.field public mUseId:Ljava/lang/String;

.field public mVADTimer:Ljava/util/Timer;

.field public mVADTimerStopped:Z

.field public mVadHasDetected:Z

.field public mVoicePB:Lcom/kwai/stentor/AsrProduct/Asr$PB;

.field public maxSendTime:Ljava/lang/Long;

.field public nTimer:I

.field public nVADTimer:I

.field public outStr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;",
            ">;"
        }
    .end annotation
.end field

.field public outindex:J

.field public threadPoolExecutor:Ljava/util/concurrent/ExecutorService;

.field public timerLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public timerStopped:Z

.field public vadLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public voice_session_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mUseId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-wide v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mSNO:J

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mEndNO:J

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVoicePB:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->timerStopped:Z

    const/16 v7, 0xa

    iput v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->MAX_DELAY_TIME:I

    iput-boolean v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVADTimerStopped:Z

    const/16 v7, 0xf

    iput v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->MAX_VADDELAY_TIME:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mNeedVad:Z

    new-instance v8, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v8, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outStr:Ljava/util/Map;

    iput-wide v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    const/4 v8, 0x3

    iput v8, p0, Lcom/kwai/stentor/AsrProduct/Asr;->cacheBufferSize:I

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFixedResult:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mDynamicResult:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->voice_session_id:Ljava/lang/String;

    sget-object v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mAsrStatus:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    iput-boolean v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mEndRecieved:Z

    iput-boolean v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVadHasDetected:Z

    iput-boolean v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFinished:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mSendTime:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->maxSendTime:Ljava/lang/Long;

    new-instance v0, Lpxc;

    invoke-direct {v0}, Lpxc;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->timerLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->vadLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTotaltime:Ljava/lang/Long;

    iput-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHasRecievedPacket:Ljava/lang/Long;

    invoke-static {}, Lcom/kwai/stentor/Audio/AudioJni;->createHandler()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHandler:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p0}, Lcom/kwai/stentor/Audio/AudioJni;->setCallback(JLcom/kwai/stentor/Audio/AudioCallback;)V

    :cond_0
    const-string v0, "Stentor asr"

    invoke-static {v0}, Lf51;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->threadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    const-string v1, ".USED"

    const-string v2, ".EDIT"

    invoke-virtual {v0, v1, v2}, Lpxc;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    invoke-virtual {v0}, Lpxc;->e()V

    return-void
.end method

.method public static synthetic a(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/stentor/AsrProduct/Asr;->lambda$Destroy$0(J)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/stentor/AsrProduct/Asr;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->timerStopped:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/kwai/stentor/AsrProduct/Asr;)I
    .locals 0

    iget p0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->nTimer:I

    return p0
.end method

.method public static synthetic access$108(Lcom/kwai/stentor/AsrProduct/Asr;)I
    .locals 2

    iget v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->nTimer:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->nTimer:I

    return v0
.end method

.method public static synthetic access$200(Lcom/kwai/stentor/AsrProduct/Asr;)I
    .locals 0

    iget p0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->MAX_DELAY_TIME:I

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/stentor/AsrProduct/Asr;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/Asr;->processTimeout(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/stentor/AsrProduct/Asr;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVADTimerStopped:Z

    return p0
.end method

.method public static synthetic access$500(Lcom/kwai/stentor/AsrProduct/Asr;)I
    .locals 0

    iget p0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->nVADTimer:I

    return p0
.end method

.method public static synthetic access$508(Lcom/kwai/stentor/AsrProduct/Asr;)I
    .locals 2

    iget v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->nVADTimer:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->nVADTimer:I

    return v0
.end method

.method public static synthetic access$600(Lcom/kwai/stentor/AsrProduct/Asr;)I
    .locals 0

    iget p0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->MAX_VADDELAY_TIME:I

    return p0
.end method

.method public static synthetic b(Lcom/kwai/stentor/AsrProduct/Asr;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/stentor/AsrProduct/Asr;->lambda$processResult$1([B)V

    return-void
.end method

.method public static synthetic lambda$Destroy$0(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/stentor/Audio/AudioJni;->destroyHandler(J)V

    return-void
.end method

.method private synthetic lambda$processResult$1([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/Asr;->processResultInner([B)Z

    return-void
.end method


# virtual methods
.method public final CaculateTimeInterval(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mSendTime:Ljava/util/Map;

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

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTotaltime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTotaltime:Ljava/lang/Long;

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHasRecievedPacket:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHasRecievedPacket:Ljava/lang/Long;

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->maxSendTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->maxSendTime:Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reqId is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u5e8f\u53f7\u4e3a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "\u7684\u5305\u82b1\u4e86"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms\uff0c\u5230\u76ee\u524d\u4e3a\u6b62\u4ece\u670d\u52a1\u5668\u7aef\u6536\u5230\u4e86"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHasRecievedPacket:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void
.end method

.method public Destroy()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->stopTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->stopVADTimer()V

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->threadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lh31;

    invoke-direct {v5, v0, v1}, Lh31;-><init>(J)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iput-wide v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHandler:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public PauseListen()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->pauseListen(J)V

    :cond_0
    return-void
.end method

.method public ResumeToWrite()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->startListen(J)V

    :cond_0
    return-void
.end method

.method public StartToWrite()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->startListen(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFinished:Z

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVadHasDetected:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->restReqId()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->voice_session_id:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public StopListen()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVadHasDetected:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->stopListen(J)V

    :cond_1
    return-void
.end method

.method public final createRtSpeechRecognitionRequest([BIIIIILjava/lang/String;JLjava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;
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

    move-result-object p5

    invoke-virtual {p5, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p2

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setAudioData(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p8, p9}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setSerialNo(J)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mUseId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setUserId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object p2, p2, Lpxc;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setModel(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setFormat(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setChannel(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setSampleRate(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mNeedVad:Z

    invoke-virtual {p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;->setDetectEndPoint(Z)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    return-object p1
.end method

.method public final getFixedString(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewResultDetailList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewResultDetailList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    invoke-virtual {v2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getFixedResult()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.151_ky_ndk28 27"

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;)Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;
    .locals 1

    sget-object v0, Lcom/kwai/stentor/AsrProduct/Asr$3;->$SwitchMap$com$kuaishou$protobuf$livestream$stentor$StentorMMU$RtAsrStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_RUNNING:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_STOPPED:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_SILENCE:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    :goto_0
    return-object p1
.end method

.method public isResultBeUsed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lpxc;->i:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    invoke-virtual {p1}, Lpxc;->b()V

    return-void
.end method

.method public isStopListening()I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->isStopListen(J)I

    move-result v0

    return v0
.end method

.method public isTextEdited(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iput-object p2, v0, Lpxc;->h:Ljava/lang/String;

    iput-object p1, v0, Lpxc;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lpxc;->f()V

    return-void
.end method

.method public isTextEditedAppend(Ljava/lang/Boolean;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iput-object p2, v0, Lpxc;->h:Ljava/lang/String;

    iput-object p1, v0, Lpxc;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, p3}, Lpxc;->g(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public localNetworkError(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpxc;->v:Z

    iput p1, v0, Lpxc;->w:I

    iput-object p2, v0, Lpxc;->x:Ljava/lang/String;

    return-void
.end method

.method public logCallback(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void
.end method

.method public final loggerEnd()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHasRecievedPacket:Ljava/lang/Long;

    iput-object v1, v0, Lpxc;->u:Ljava/lang/Long;

    iget-object v1, v0, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget v3, v3, Lpxc;->n:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    long-to-int v1, v1

    iput v1, v0, Lpxc;->o:I

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHasRecievedPacket:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTotaltime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHasRecievedPacket:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->p:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->maxSendTime:Ljava/lang/Long;

    iput-object v1, v0, Lpxc;->q:Ljava/lang/Long;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mDynamicResult:Ljava/lang/String;

    iput-object v1, v0, Lpxc;->G:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFixedResult:Ljava/lang/String;

    iput-object v1, v0, Lpxc;->F:Ljava/lang/String;

    iget-object v0, v0, Lpxc;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    iput-object v1, v0, Lpxc;->j:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    invoke-virtual {v0}, Lpxc;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "timeInterval: sessionID is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",totalTime is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTotaltime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",has sended packet "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mSendTime:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",has received packet "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHasRecievedPacket:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",timeInterval :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object v1, v1, Lpxc;->p:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void
.end method

.method public modelOutput(II)V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVoicePB:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/kwai/stentor/AsrProduct/Asr$PB;->onResult(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final parseResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/Asr;->getFixedString(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewDynamicResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFixedResult:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mDynamicResult:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->getStatus(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;)Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    move-result-object v5

    iput-object v5, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mAsrStatus:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFixedResult:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mDynamicResult:Ljava/lang/String;

    sget-object v4, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;->ASRContinue:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getReqId()Ljava/lang/String;

    move-result-object v8

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/stentor/AsrProduct/Asr;->onResult(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;JLjava/lang/String;)V

    return-void
.end method

.method public preEndLogger()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFinished:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpxc;->B:Z

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFinished:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->stopTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->stopVADTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->loggerEnd()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->reset()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->restReqId()V

    :cond_0
    return-void
.end method

.method public processResult([B)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->threadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Li31;

    invoke-direct {v1, p0, p1}, Li31;-><init>(Lcom/kwai/stentor/AsrProduct/Asr;[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p1, 0x1

    return p1
.end method

.method public final processResultInner([B)Z
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getReqId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/Asr;->processRtResponce(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final processRtResponce(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVoicePB:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/stentor/AsrProduct/Asr;->TAG:Ljava/lang/String;

    const-string v0, "mmuASR: mVoicePB is null"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/Asr;->CaculateTimeInterval(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mNeedVad:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVadHasDetected:Z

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
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->StopListen()V

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVadHasDetected:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mVadHasDetected : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, v0, v2}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatusValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget v2, v0, Lpxc;->n:I

    add-int/2addr v2, v1

    iput v2, v0, Lpxc;->n:I

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    cmp-long v0, v2, v4

    const-wide/16 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/Asr;->parseResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    iget-wide v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outStr:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outStr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->cacheBufferSize:I

    if-le v0, v4, :cond_5

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outStr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {p0, v5}, Lcom/kwai/stentor/AsrProduct/Asr;->parseResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outStr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-wide v5, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {p0, v5}, Lcom/kwai/stentor/AsrProduct/Asr;->parseResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mEndNO:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_7

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mEndRecieved:Z

    :cond_7
    iget-boolean p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mEndRecieved:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outStr:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outStr:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iget v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->cacheBufferSize:I

    if-le p1, v0, :cond_b

    :cond_8
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outStr:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {p0, v4}, Lcom/kwai/stentor/AsrProduct/Asr;->parseResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    goto :goto_2

    :cond_9
    iget-object v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFixedResult:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mDynamicResult:Ljava/lang/String;

    sget-object v9, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;->ASREnd:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;

    iget-object v10, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mAsrStatus:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    iget-wide v11, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    iget-object v13, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    move-object v6, p0

    invoke-virtual/range {v6 .. v13}, Lcom/kwai/stentor/AsrProduct/Asr;->onResult(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;JLjava/lang/String;)V

    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFinished:Z

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lpxc;->A:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->loggerEnd()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->resetSNO()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->restReqId()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->stopTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->stopVADTimer()V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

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

    const-string v1, "grpc error: sessionID is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",error code is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final processTimeout(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->stopTimer()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->stopVADTimer()V

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outStr:Ljava/util/Map;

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

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {p0, v2}, Lcom/kwai/stentor/AsrProduct/Asr;->parseResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {v1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFixedResult:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mDynamicResult:Ljava/lang/String;

    sget-object v6, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;->ASROutOfTime:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;

    iget-object v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mAsrStatus:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    iget-wide v8, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    iget-object v10, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/stentor/AsrProduct/Asr;->onResult(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;JLjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFinished:Z

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iput-boolean v0, v1, Lpxc;->A:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "loggerEnd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->loggerEnd()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " timeout timeInterval: sessionID is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",totalTime is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTotaltime:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",has sended packet "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mSendTime:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",has received packet "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHasRecievedPacket:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",timeInterval :"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object p1, p1, Lpxc;->p:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->resetSNO()V

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->restReqId()V

    return-void
.end method

.method public registerImPipAndResultCallback(Lcom/kwai/stentor/AsrProduct/Asr$PB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVoicePB:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iput-object p2, p1, Lpxc;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Asr Version: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->getSdkVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void
.end method

.method public final reset()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->resetSNO()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mEndRecieved:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTotaltime:Ljava/lang/Long;

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHasRecievedPacket:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mSendTime:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final resetSNO()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mSNO:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mEndNO:J

    return-void
.end method

.method public final restReqId()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    return-void
.end method

.method public final resultStrClear()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->nTimer:I

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outStr:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFixedResult:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mDynamicResult:Ljava/lang/String;

    sget-object v1, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    iput-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mAsrStatus:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->outindex:J

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mEndRecieved:Z

    return-void
.end method

.method public setDataOutPut([BIIIIIIZ)V
    .locals 19

    move-object/from16 v11, p0

    move/from16 v12, p2

    move/from16 v13, p7

    iget-object v0, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mFinished:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mEndTestTime:Ljava/lang/Long;

    const/4 v0, 0x0

    const/16 v1, 0x3e8

    if-nez v13, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/Asr;->stopTimer()V

    iget-boolean v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mNeedVad:Z

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/Asr;->stopVADTimer()V

    invoke-virtual {v11, v1, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->startVADTime(II)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/Asr;->resultStrClear()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/Asr;->reset()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mStartTestTime:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mEndTestTime:Ljava/lang/Long;

    iget-object v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    invoke-virtual {v2}, Lpxc;->e()V

    iget-object v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object v3, v11, Lcom/kwai/stentor/AsrProduct/Asr;->voice_session_id:Ljava/lang/String;

    iput-object v3, v2, Lpxc;->k:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lpxc;->l:Ljava/lang/Long;

    iget-object v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object v3, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    iput-object v3, v2, Lpxc;->j:Ljava/lang/String;

    int-to-long v3, v12

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lpxc;->r:Ljava/lang/Long;

    iget-object v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iput v0, v2, Lpxc;->n:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    iget-object v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-wide v3, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mSNO:J

    const-wide/16 v14, 0x1

    add-long/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lpxc;->t:Ljava/lang/Long;

    const-string v10, "reqid is "

    if-eqz p8, :cond_3

    const/4 v0, 0x2

    iget-wide v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mSNO:J

    iput-wide v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mEndNO:J

    invoke-virtual {v11, v1, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->startTime(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",serialno  end-----:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mEndNO:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {v11, v1, v2}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    iget-object v1, v11, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lpxc;->m:Ljava/lang/Long;

    iget-object v1, v11, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object v1, v1, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    iget-object v1, v11, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object v2, v1, Lpxc;->m:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v11, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object v4, v4, Lpxc;->l:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v4, v11, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iget-object v4, v4, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lpxc;->s:Ljava/lang/Long;

    :cond_3
    move v8, v0

    if-nez p6, :cond_4

    const-string v0, "pcm"

    goto :goto_1

    :cond_4
    const-string v0, "opus"

    :goto_1
    move-object v7, v0

    iget-wide v5, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mSNO:J

    iget-object v9, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v16, v5

    move/from16 v5, p5

    move v6, v8

    move v14, v8

    move-object/from16 v18, v9

    move-wide/from16 v8, v16

    move-object v15, v10

    move-object/from16 v10, v18

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/stentor/AsrProduct/Asr;->createRtSpeechRecognitionRequest([BIIIIILjava/lang/String;JLjava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    move-result-object v0

    iget-object v1, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mVoicePB:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    if-eqz v1, :cond_5

    const-class v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    invoke-interface {v1, v0, v2}, Lcom/kwai/stentor/AsrProduct/Asr$PB;->sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V

    :cond_5
    iget-object v0, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mSendTime:Ljava/util/Map;

    iget-wide v1, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mSNO:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|type is"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|serialno:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|interval time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mEndTestTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mStartTestTime:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "current Time is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mEndTestTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {v11, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mStartTestTime:Ljava/lang/Long;

    iget-wide v0, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mSNO:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v11, Lcom/kwai/stentor/AsrProduct/Asr;->mSNO:J

    :cond_6
    :goto_2
    return-void
.end method

.method public setJsonConfig(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Asr setJsonConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;

    if-nez p1, :cond_0

    const-string p1, "Asr setJsonConfig parse null"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void

    :cond_0
    iget v0, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrAudioPackDuration:I

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Asr setJsonConfig setPackDurationIn100Ms: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrAudioPackDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    iget v0, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrAudioPackDuration:I

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->setPackDurationIn100Ms(I)V

    :cond_1
    iget v0, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutEndPacket:I

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Asr setJsonConfig setMaxOutOfTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutEndPacket:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    iget v0, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutEndPacket:I

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->setMaxOutOfTime(I)V

    :cond_2
    iget v0, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutVadSession:I

    if-lez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Asr setJsonConfig setMaxVadDelayTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutVadSession:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    iget p1, p1, Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;->asrTimeoutVadSession:I

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/Asr;->setMaxVadDelayTime(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Asr setJsonConfig exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setMaxOutOfTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->MAX_DELAY_TIME:I

    return-void
.end method

.method public setMaxVadDelayTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->MAX_VADDELAY_TIME:I

    return-void
.end method

.method public setNeedVAD(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mNeedVad:Z

    return-void
.end method

.method public setPackDurationIn100Ms(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p1}, Lcom/kwai/stentor/Audio/AudioJni;->setPackDurationIn100Ms(JI)V

    :cond_0
    return-void
.end method

.method public setRequestMode(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iput-object p1, v0, Lpxc;->a:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mUseId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->asrLogger:Lpxc;

    iput-object p1, v0, Lpxc;->b:Ljava/lang/String;

    return-void
.end method

.method public setVoice_session_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->voice_session_id:Ljava/lang/String;

    return-void
.end method

.method public final startTime(II)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->timerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTimer:Ljava/util/Timer;

    :cond_0
    new-instance v0, Ltjk;

    const-string v1, "\u200bcom.kwai.stentor.AsrProduct.Asr"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTimer:Ljava/util/Timer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->timerStopped:Z

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    const-string v1, "timer startTime begin"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTimer:Ljava/util/Timer;

    new-instance v3, Lcom/kwai/stentor/AsrProduct/Asr$1;

    invoke-direct {v3, p0}, Lcom/kwai/stentor/AsrProduct/Asr$1;-><init>(Lcom/kwai/stentor/AsrProduct/Asr;)V

    int-to-long v4, p1

    int-to-long v6, p2

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->timerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final startVADTime(II)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->vadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVADTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVADTimer:Ljava/util/Timer;

    :cond_0
    new-instance v1, Ltjk;

    const-string v0, "\u200bcom.kwai.stentor.AsrProduct.Asr"

    invoke-direct {v1, v0}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVADTimer:Ljava/util/Timer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVADTimerStopped:Z

    new-instance v2, Lcom/kwai/stentor/AsrProduct/Asr$2;

    invoke-direct {v2, p0}, Lcom/kwai/stentor/AsrProduct/Asr$2;-><init>(Lcom/kwai/stentor/AsrProduct/Asr;)V

    int-to-long v3, p1

    int-to-long v5, p2

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->vadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVoicePB:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/stentor/AsrProduct/Asr$PB;->StentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/stentor/AsrProduct/Asr;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final stopTimer()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->timerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->timerStopped:Z

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mTimer:Ljava/util/Timer;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->nTimer:I

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->timerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final stopVADTimer()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->vadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVADTimerStopped:Z

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVADTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVADTimer:Ljava/util/Timer;

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    const-string v1, "stop VAD Timer"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->nVADTimer:I

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->vadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public unRegisterImPipAndResultCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVoicePB:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    return-void
.end method

.method public writeAudioData([BIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/stentor/AsrProduct/Asr;->writeAudioDataInner([BIIIII)V

    return-void
.end method

.method public final writeAudioDataInner([BIIIII)V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mVadHasDetected:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mFinished:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-wide v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->mHandler:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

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

    iget-object p2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catch_0
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    :goto_1
    return-void
.end method
