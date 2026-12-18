.class public Lcom/kwai/stentor/voicechange/VoiceChange;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/Audio/AudioCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;,
        Lcom/kwai/stentor/voicechange/VoiceChange$VCType;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "Stentor_VoiceChange"


# instance fields
.field public MAX_DELAY_TIME:I

.field public OUTPUT_PITCH:F

.field public OUTPUT_SAMPLE_RATE:I

.field public OUTPUT_SPEED:F

.field public OUTPUT_VOLUMN:F

.field public PACKETDUR:I

.field public bEnableTimestamp:Z

.field public changeType:I

.field public localInvervalTime:Ljava/lang/Long;

.field public lock:Ljava/util/concurrent/locks/ReentrantLock;

.field public logger:Lpxc;

.field public mDebugFolder:Ljava/lang/String;

.field public mEndNO:I

.field public mEndTestTime:Ljava/lang/Long;

.field public mHandler:J

.field public mRecievedNo:J

.field public mReqId:Ljava/lang/String;

.field public mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

.field public mSNO:I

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

.field public mTimer:Leol;

.field public mTotalNetworkTime:D

.field public mType:Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

.field public mUseId:Ljava/lang/String;

.field public mVoicePB:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;

.field public mWriteFile:Lfmq;

.field public mWriteOpus:Lfmq;

.field public maxSendTime:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mSNO:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mEndNO:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    const-string v1, "118"

    iput-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mUseId:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->changeType:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mHandler:J

    new-instance v3, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    invoke-direct {v3}, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;-><init>()V

    iput-object v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    const/16 v3, 0xa

    iput v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->MAX_DELAY_TIME:I

    const/high16 v3, 0x41200000    # 10.0f

    iput v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_VOLUMN:F

    const/high16 v3, 0x40a00000    # 5.0f

    iput v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_SPEED:F

    iput v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_PITCH:F

    const v3, 0xfa00

    iput v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_SAMPLE_RATE:I

    const/16 v3, 0x64

    iput v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->PACKETDUR:I

    iput-boolean v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->bEnableTimestamp:Z

    new-instance v0, Lfmq;

    invoke-direct {v0}, Lfmq;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mWriteFile:Lfmq;

    new-instance v0, Lfmq;

    invoke-direct {v0}, Lfmq;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mWriteOpus:Lfmq;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRecievedNo:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mSendTime:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->maxSendTime:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTotalNetworkTime:D

    sget-object v0, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;->UNREALTime:Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mType:Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lpxc;

    invoke-direct {v0}, Lpxc;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    invoke-static {}, Lcom/kwai/stentor/Audio/AudioJni;->createHandler()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mHandler:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p0}, Lcom/kwai/stentor/Audio/AudioJni;->setCallback(JLcom/kwai/stentor/Audio/AudioCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    invoke-virtual {v0}, Lpxc;->e()V

    new-instance v0, Lcom/kwai/stentor/commo/a;

    const-string v1, "VC"

    invoke-direct {v0, v1}, Lcom/kwai/stentor/commo/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    iget v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->MAX_DELAY_TIME:I

    invoke-interface {v0, v1}, Leol;->b(I)V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    new-instance v1, Ld7q;

    invoke-direct {v1, p0}, Ld7q;-><init>(Lcom/kwai/stentor/voicechange/VoiceChange;)V

    invoke-interface {v0, v1}, Leol;->c(Lcom/kwai/stentor/commo/LogListener;)V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    new-instance v1, Le7q;

    invoke-direct {v1, p0}, Le7q;-><init>(Lcom/kwai/stentor/voicechange/VoiceChange;)V

    invoke-interface {v0, v1}, Leol;->a(Lf2o;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/stentor/voicechange/VoiceChange;Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/stentor/voicechange/VoiceChange;->lambda$new$0(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 0

    invoke-static {p2}, Lynl;->a(Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/voicechange/VoiceChange;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void
.end method


# virtual methods
.method public Destory()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->destroyHandler(J)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mWriteFile:Lfmq;

    invoke-virtual {v0}, Lfmq;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public PauseListen()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->pauseListen(J)V

    :cond_0
    return-void
.end method

.method public ResumeToWrite()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->startListen(J)V

    :cond_0
    return-void
.end method

.method public StartToWrite()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    invoke-interface {v0}, Leol;->stopTimer()V

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mHandler:J

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->startListen(J)V

    :cond_0
    return-void
.end method

.method public StopListen()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->stopListen(J)V

    :cond_0
    return-void
.end method

.method public final createRtVoiceConversionRequest([BIIIIILjava/lang/String;ILjava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1

    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->UNRECOGNIZED:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    const/4 p5, 0x1

    if-eqz p6, :cond_2

    if-eq p6, p5, :cond_1

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->CLOSE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->APPEND:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->NEW:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    :goto_0
    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->newBuilder()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p6

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p6, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setAudio(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setInputChannel(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setInputSampleRate(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p9}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setReqid(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    int-to-long p3, p8

    invoke-virtual {p1, p3, p4}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setSerialNo(J)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    iget-object p3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mUseId:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setUserid(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setInputFormat(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputChannel(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputFormat(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    const/16 p3, 0x3e80

    invoke-virtual {p1, p3}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputSampleRate(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setType(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    iget p2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->changeType:I

    invoke-virtual {p1, p2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setSpeakerId(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    iget p2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_SPEED:F

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputSpeed(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    iget p2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_PITCH:F

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputPitch(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    iget p2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_SAMPLE_RATE:I

    invoke-virtual {p1, p2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputSampleRate(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    iget p2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->PACKETDUR:I

    invoke-virtual {p1, p2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputPacketDur(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    iget p2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_VOLUMN:F

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;->setOutputVolume(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p1
.end method

.method public final endLogger()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v0, v0, Lpxc;->u:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v0, v0, Lpxc;->u:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    iget-wide v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTotalNetworkTime:D

    div-double/2addr v2, v0

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    double-to-long v1, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->p:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    iget v2, v1, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->successId:I

    iput v2, v0, Lpxc;->n:I

    invoke-virtual {v1}, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->getCurId()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    iget v2, v2, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->successId:I

    sub-int/2addr v1, v2

    iput v1, v0, Lpxc;->o:I

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    invoke-virtual {v0}, Lpxc;->k()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stentorVC endlogger: reqID is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", network time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v1, v1, Lpxc;->p:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", max network time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v1, v1, Lpxc;->q:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", total_success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget v1, v1, Lpxc;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", total_fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget v1, v1, Lpxc;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", has sent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v1, v1, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", has received "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v1, v1, Lpxc;->u:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/stentor/voicechange/VoiceChange;->stentorLog(Ljava/lang/String;)V

    return-void
.end method

.method public getResult()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->getResult()[B

    move-result-object v0

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    return-object v0
.end method

.method public isStopListening()I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mHandler:J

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

.method public isUsed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lpxc;->i:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    invoke-virtual {p1}, Lpxc;->b()V

    return-void
.end method

.method public localNetworkError()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpxc;->v:Z

    invoke-virtual {v0}, Lpxc;->c()V

    return-void
.end method

.method public localNetworkError(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpxc;->v:Z

    invoke-virtual {v0, p1, p2}, Lpxc;->d(ILjava/lang/String;)V

    return-void
.end method

.method public logCallback(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 0

    return-void
.end method

.method public modelOutput(II)V
    .locals 0

    return-void
.end method

.method public preEndLogger()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpxc;->B:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->endLogger()V

    return-void
.end method

.method public processResult([B)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VoiceChange;->processResultInner([B)Z

    move-result p1

    return p1
.end method

.method public final processResultInner([B)Z
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->parseFrom([B)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqid()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    invoke-virtual {v1, p1}, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->processRtResponce(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getSerialNo()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRecievedNo:J

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getCode()Lcom/kuaishou/mmu/common/Result$ResultCode;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/mmu/common/Result$ResultCode;->TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iput-boolean v4, v2, Lpxc;->A:Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v5, 0xf4240

    div-long/2addr v2, v5

    iget-object v7, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mSendTime:Ljava/util/Map;

    iget-wide v8, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRecievedNo:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v2, v7

    iget-wide v7, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTotalNetworkTime:D

    long-to-double v9, v2

    add-double/2addr v7, v9

    iput-wide v7, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTotalNetworkTime:D

    iget-object v7, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v8, v7, Lpxc;->q:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, Lpxc;->q:Ljava/lang/Long;

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v3, v2, Lpxc;->u:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lpxc;->u:Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receive reqID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", serialNO: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRecievedNo:J

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", endNO"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mEndNO:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", curId"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    invoke-virtual {v3}, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->getCurId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", rt.status is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", size is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getAudio()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", current time is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    div-long/2addr v7, v5

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/stentor/voicechange/VoiceChange;->stentorLog(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    invoke-virtual {v2}, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->getCurId()I

    move-result v2

    iget v3, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mEndNO:I

    add-int/2addr v3, v4

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->endLogger()V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->reset()V

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    invoke-interface {v2}, Leol;->stopTimer()V

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    invoke-virtual {v2}, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->is_Success()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mVoicePB:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->getResult()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqid()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->VCSuccess:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    invoke-interface {v2, v3, p1, v4}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;->onResult([BLjava/lang/String;Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mVoicePB:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->getResult()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqid()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->VCServerError:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    invoke-interface {v2, v3, p1, v4}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;->onResult([BLjava/lang/String;Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return v1

    :catch_0
    return v0
.end method

.method public processTimeout(Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    invoke-interface {p1}, Leol;->stopTimer()V

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpxc;->A:Z

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->endLogger()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "out of time: reqID is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", receiveNO: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mRecievedNo:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endNO: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mEndNO:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VoiceChange;->stentorLog(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mVoicePB:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->getResult()[B

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    sget-object v2, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->VCOutOfTime:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;->onResult([BLjava/lang/String;Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;)V

    invoke-virtual {p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->reset()V

    return-void
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mSNO:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mEndNO:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTotalNetworkTime:D

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->localInvervalTime:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mSendTime:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->maxSendTime:Ljava/lang/Long;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    return-void
.end method

.method public setChangeType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->changeType:I

    return-void
.end method

.method public setDataOutPut([BIIIIIIZ)V
    .locals 18

    move-object/from16 v10, p0

    move/from16 v11, p2

    move/from16 v12, p7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v13, 0xf4240

    div-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mEndTestTime:Ljava/lang/Long;

    const/4 v15, 0x1

    if-nez v12, :cond_0

    const/4 v0, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->reset()V

    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    invoke-interface {v1}, Leol;->stopTimer()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    div-long/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mStartTestTime:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    div-long/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mEndTestTime:Ljava/lang/Long;

    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    invoke-virtual {v1}, Lpxc;->e()V

    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v2, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    iput-object v2, v1, Lpxc;->j:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    div-long/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lpxc;->l:Ljava/lang/Long;

    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    int-to-long v2, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lpxc;->r:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iget-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v1, v0, Lpxc;->r:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    int-to-long v3, v11

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->r:Ljava/lang/Long;

    move v0, v15

    :goto_0
    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mSendTime:Ljava/util/Map;

    iget v2, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mSNO:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    div-long/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->isStopListening()I

    move-result v1

    const/4 v9, 0x2

    if-ne v1, v15, :cond_1

    iget v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mSNO:I

    iput v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mEndNO:I

    iget-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    const/16 v1, 0x3e8

    invoke-interface {v0, v1, v1}, Leol;->e(II)V

    iget-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    div-long/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->m:Ljava/lang/Long;

    iget-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mSNO:I

    int-to-long v1, v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->t:Ljava/lang/Long;

    iget-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v1, v0, Lpxc;->r:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v3, v3, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->r:Ljava/lang/Long;

    iget-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->localInvervalTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iget-object v3, v3, Lpxc;->t:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->s:Ljava/lang/Long;

    move v8, v9

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    if-nez p6, :cond_2

    const-string v0, "pcm"

    goto :goto_2

    :cond_2
    const-string v0, "opus"

    :goto_2
    move-object v7, v0

    iget v6, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mSNO:I

    iget-object v5, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v16, v5

    move/from16 v5, p5

    move/from16 v17, v6

    move v6, v8

    move v15, v8

    move/from16 v8, v17

    move v13, v9

    move-object/from16 v9, v16

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/stentor/voicechange/VoiceChange;->createRtVoiceConversionRequest([BIIIIILjava/lang/String;ILjava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    move-result-object v0

    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    invoke-virtual {v1}, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->is_Success()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mType:Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    sget-object v2, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;->REALTIME:Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    if-ne v13, v15, :cond_5

    iget-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    invoke-interface {v0}, Leol;->stopTimer()V

    iget-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mVoicePB:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->getResult()[B

    move-result-object v1

    iget-object v2, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    sget-object v3, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->VCServerError:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;->onResult([BLjava/lang/String;Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->endLogger()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/voicechange/VoiceChange;->reset()V

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mVoicePB:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;

    const-class v2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    iget-object v3, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;->sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    :goto_4
    iget-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->localInvervalTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mEndTestTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mStartTestTime:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->localInvervalTime:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send: reqID is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mReqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", serialNO: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data length "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", interval time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mEndTestTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mStartTestTime:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", current Time is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mEndTestTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/kwai/stentor/voicechange/VoiceChange;->stentorLog(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mStartTestTime:Ljava/lang/Long;

    iget v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mSNO:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v10, Lcom/kwai/stentor/voicechange/VoiceChange;->mSNO:I

    return-void
.end method

.method public setDebugPath(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mWriteFile:Lfmq;

    invoke-virtual {v0}, Lfmq;->a()V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mWriteFile:Lfmq;

    invoke-virtual {v0, p1}, Lfmq;->b(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mDebugFolder:Ljava/lang/String;

    return-void
.end method

.method public setMAX_DELAY_TIME(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->MAX_DELAY_TIME:I

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    invoke-interface {v0, p1}, Leol;->b(I)V

    return-void
.end method

.method public setOutputPacketDur(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->PACKETDUR:I

    return-void
.end method

.method public setOutputPitch(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_PITCH:F

    return-void
.end method

.method public setOutputSamplerate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_SAMPLE_RATE:I

    return-void
.end method

.method public setOutputSpeed(F)V
    .locals 0

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_SPEED:F

    return-void
.end method

.method public setOutputVolumn(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->OUTPUT_VOLUMN:F

    return-void
.end method

.method public setProductName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iput-object p1, v0, Lpxc;->a:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mUseId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->logger:Lpxc;

    iput-object p1, v0, Lpxc;->b:Ljava/lang/String;

    return-void
.end method

.method public setVCType(Lcom/kwai/stentor/voicechange/VoiceChange$VCType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mType:Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    return-void
.end method

.method public setVoiceSendCallback(Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mVoicePB:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;

    return-void
.end method

.method public setbEnableTimestamp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->bEnableTimestamp:Z

    return-void
.end method

.method public final stentorLog(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mVoicePB:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;->LogV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mWriteFile:Lfmq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfmq;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/stentor/voicechange/VoiceChange;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/stentor/voicechange/VoiceChange;->stentorLog(Ljava/lang/String;)V

    return-void
.end method

.method public unSetVoiceSendCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VoiceChange;->mVoicePB:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;

    return-void
.end method

.method public writeAudioData([BIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/stentor/voicechange/VoiceChange;->writeAudioDataIner([BIIIII)V

    return-void
.end method

.method public final writeAudioDataIner([BIIIII)V
    .locals 11

    move-object v1, p0

    :try_start_0
    iget-object v0, v1, Lcom/kwai/stentor/voicechange/VoiceChange;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-wide v2, v1, Lcom/kwai/stentor/voicechange/VoiceChange;->mHandler:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/kwai/stentor/voicechange/VoiceChange;->mSNO:I

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/kwai/stentor/voicechange/VoiceChange;->mTimer:Leol;

    invoke-interface {v0}, Leol;->stopTimer()V

    iget-object v0, v1, Lcom/kwai/stentor/voicechange/VoiceChange;->mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->init()V

    :cond_0
    iget-object v0, v1, Lcom/kwai/stentor/voicechange/VoiceChange;->mRtProcess:Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->appendPcm(Lcom/google/protobuf/ByteString;)V

    iget-wide v3, v1, Lcom/kwai/stentor/voicechange/VoiceChange;->mHandler:J

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-static/range {v3 .. v10}, Lcom/kwai/stentor/Audio/AudioJni;->writeAudio(J[BIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/kwai/stentor/voicechange/VoiceChange;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_0
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/kwai/stentor/voicechange/VoiceChange;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
