.class public Lgko;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/Audio/AudioCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgko$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public C:J

.field public D:I

.field public E:Lpxc;

.field public F:J

.field public a:Lgko$b;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:J

.field public i:Leol;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:J

.field public z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgko;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lgko;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lgko;->e:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lgko;->f:Ljava/util/Map;

    const/16 v2, 0xc8

    iput v2, p0, Lgko;->g:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lgko;->h:J

    const/16 v4, 0xa

    iput v4, p0, Lgko;->j:I

    const/16 v4, 0x32

    iput v4, p0, Lgko;->k:I

    iput v4, p0, Lgko;->l:I

    const/4 v5, 0x5

    iput v5, p0, Lgko;->m:I

    iput v4, p0, Lgko;->n:I

    const/4 v4, 0x1

    iput v4, p0, Lgko;->o:I

    const v6, 0xfa00

    iput v6, p0, Lgko;->p:I

    iput v1, p0, Lgko;->q:I

    const/16 v6, 0x64

    iput v6, p0, Lgko;->r:I

    const v6, 0xac44

    iput v6, p0, Lgko;->s:I

    iput-object v0, p0, Lgko;->t:Ljava/lang/String;

    iput v5, p0, Lgko;->u:I

    iput v1, p0, Lgko;->v:I

    iput v1, p0, Lgko;->w:I

    iput-boolean v1, p0, Lgko;->x:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgko;->y:J

    iput-boolean v4, p0, Lgko;->A:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lgko;->B:Ljava/util/Map;

    iput-wide v2, p0, Lgko;->C:J

    iput v5, p0, Lgko;->D:I

    new-instance v0, Lpxc;

    invoke-direct {v0}, Lpxc;-><init>()V

    iput-object v0, p0, Lgko;->E:Lpxc;

    iput-wide v2, p0, Lgko;->F:J

    const-string v0, "StentorTTS"

    invoke-static {v0}, Lcom/kwai/async/a;->g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lgko;->z:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/kwai/stentor/commo/c;

    const-string v1, "TTSTimer"

    invoke-direct {v0, v1}, Lcom/kwai/stentor/commo/c;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lgko;->i:Leol;

    iget v1, p0, Lgko;->j:I

    invoke-interface {v0, v1}, Leol;->b(I)V

    iget-object v0, p0, Lgko;->i:Leol;

    new-instance v1, Ldko;

    invoke-direct {v1, p0}, Ldko;-><init>(Lgko;)V

    invoke-interface {v0, v1}, Leol;->c(Lcom/kwai/stentor/commo/LogListener;)V

    iget-object v0, p0, Lgko;->i:Leol;

    new-instance v1, Leko;

    invoke-direct {v1, p0}, Leko;-><init>(Lgko;)V

    invoke-interface {v0, v1}, Leol;->a(Lf2o;)V

    return-void
.end method

.method public static synthetic a(Lgko;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lgko;->k([B)V

    return-void
.end method

.method public static synthetic b(Lgko;Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgko;->j(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method

.method private synthetic j(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 0

    invoke-static {p2}, Lynl;->a(Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void
.end method

.method private synthetic k([B)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->parseFrom([B)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgko;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgko;->i:Leol;

    invoke-interface {v0}, Leol;->stopTimer()V

    iget-object v0, p0, Lgko;->i:Leol;

    const/16 v1, 0x3e8

    invoke-interface {v0, v1, v1}, Leol;->e(II)V

    invoke-virtual {p0, p1}, Lgko;->q(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processResult reqId mismatch: reqId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgko;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " |responseId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, p1, v0}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Process exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, p1, v0}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    iput p1, p0, Lgko;->m:I

    return-void
.end method

.method public B(I)V
    .locals 0

    iput p1, p0, Lgko;->e:I

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgko;->t:Ljava/lang/String;

    return-void
.end method

.method public D(I)V
    .locals 0

    iput p1, p0, Lgko;->l:I

    return-void
.end method

.method public E(I)V
    .locals 0

    iput p1, p0, Lgko;->r:I

    return-void
.end method

.method public F(I)V
    .locals 0

    iput p1, p0, Lgko;->k:I

    return-void
.end method

.method public final G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 1

    iget-object v0, p0, Lgko;->a:Lgko$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgko$b;->StentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    goto :goto_0

    :cond_0
    const-string p2, "stentor tts"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public H()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lgko;->a:Lgko$b;

    return-void
.end method

.method public c()V
    .locals 2

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    const-string v1, "DesTroy"

    invoke-virtual {p0, v1, v0}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    iget-object v0, p0, Lgko;->z:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgko;->z:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, p0, Lgko;->i:Leol;

    invoke-interface {v0}, Leol;->destroy()V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create tts request id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, v0, v1}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    invoke-static {}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->newBuilder()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object v0

    iget v1, p0, Lgko;->p:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setAudioBitRate(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object v0

    iget v1, p0, Lgko;->q:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setLangType(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object v0

    iget v1, p0, Lgko;->n:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setPitch(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setReqId(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget v0, p0, Lgko;->p:I

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setAudioBitRate(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget v0, p0, Lgko;->k:I

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setVolume(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget v0, p0, Lgko;->o:I

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setAudioFormat(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget v0, p0, Lgko;->r:I

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setStreamPacketDur(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget v0, p0, Lgko;->l:I

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setSpeed(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget v0, p0, Lgko;->m:I

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setSpeakerId(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget v0, p0, Lgko;->s:I

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setSampleRate(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget-object v0, p0, Lgko;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setUserid(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget v0, p0, Lgko;->u:I

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setAot(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget v0, p0, Lgko;->v:I

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setIchs(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget v0, p0, Lgko;->w:I

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setBitRateMode(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget-object v0, p0, Lgko;->t:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setSpeakingStyle(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    iget v0, p0, Lgko;->e:I

    invoke-virtual {p2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setSpeakType(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setContent(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    move-result-object p1

    iget-object p2, p0, Lgko;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->setModelVersion(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    :cond_0
    iget-object p2, p0, Lgko;->f:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lgko;->f:Ljava/util/Map;

    invoke-virtual {p1, p2}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->putAllExtraInfo(Ljava/util/Map;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p1
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lgko;->E:Lpxc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->m:Ljava/lang/Long;

    iget-object v0, p0, Lgko;->E:Lpxc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lgko;->F:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpxc;->q:Ljava/lang/Long;

    iget-object v0, p0, Lgko;->E:Lpxc;

    invoke-virtual {v0}, Lpxc;->j()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endLogger reqid is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgko;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|success id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgko;->E:Lpxc;

    iget v1, v1, Lpxc;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|fail id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgko;->E:Lpxc;

    iget v1, v1, Lpxc;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|first package time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgko;->E:Lpxc;

    iget-object v1, v1, Lpxc;->p:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|last pack Time is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgko;->E:Lpxc;

    iget-object v1, v1, Lpxc;->q:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, v0, v1}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    const-string v0, "\\s*"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lgko;->g:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lgko;->l:I

    int-to-float v2, v2

    const/high16 v3, 0x42480000    # 50.0f

    div-float/2addr v2, v3

    div-float/2addr v1, v2

    float-to-long v1, v1

    iget v3, p0, Lgko;->r:I

    int-to-long v3, v3

    div-long/2addr v1, v3

    iput-wide v1, p0, Lgko;->h:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "estimateTtsTotalPackage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lgko;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " srcText: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " noWhiteText: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, p1, v0}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgko;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lgko;->A:Z

    return v0
.end method

.method public i(Z)V
    .locals 1

    iget-object v0, p0, Lgko;->E:Lpxc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lpxc;->i:Ljava/lang/Boolean;

    iget-object p1, p0, Lgko;->E:Lpxc;

    invoke-virtual {p1}, Lpxc;->b()V

    return-void
.end method

.method public l(ILjava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lgko;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgko;->i:Leol;

    invoke-interface {v0}, Leol;->stopTimer()V

    iget-object v0, p0, Lgko;->E:Lpxc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpxc;->v:Z

    iput p1, v0, Lpxc;->w:I

    iput-object p2, v0, Lpxc;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lgko;->e()V

    invoke-virtual {p0}, Lgko;->v()V

    :cond_0
    return-void
.end method

.method public logCallback(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void
.end method

.method public final m(JZ)V
    .locals 4

    iget-wide v0, p0, Lgko;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Lgko;->a:Lgko$b;

    const/16 v2, 0x64

    if-eqz p3, :cond_1

    invoke-interface {p3, v2}, Lgko$b;->onProgress(I)V

    goto :goto_0

    :cond_1
    long-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    long-to-float p2, v0

    div-float/2addr p1, p2

    float-to-int p1, p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p2, p0, Lgko;->a:Lgko$b;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lgko$b;->onProgress(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public modelOutput(II)V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    const-string v1, "pack"

    invoke-virtual {p0, v1, v0}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    invoke-virtual {p0, p1}, Lgko;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    const-string v1, "packInner"

    invoke-virtual {p0, v1, v0}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    iget-object v1, p0, Lgko;->a:Lgko$b;

    if-nez v1, :cond_0

    const-string p1, "pb callback is null!"

    invoke-virtual {p0, p1, v0}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lgko;->h()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    const-string v0, "There is a job running,pls try it later"

    invoke-virtual {p0, v0, p1}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lgko;->A:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lgko;->C:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lgko;->y:J

    iput-boolean v0, p0, Lgko;->x:Z

    iget-object v0, p0, Lgko;->B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgko;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lgko;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lgko;->F:J

    iget-object v1, p0, Lgko;->E:Lpxc;

    invoke-virtual {v1}, Lpxc;->e()V

    iget-object v1, p0, Lgko;->E:Lpxc;

    iget-wide v2, p0, Lgko;->F:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lpxc;->l:Ljava/lang/Long;

    iget-object v1, p0, Lgko;->E:Lpxc;

    iget-object v2, p0, Lgko;->b:Ljava/lang/String;

    iput-object v2, v1, Lpxc;->j:Ljava/lang/String;

    iget v2, p0, Lgko;->q:I

    iput v2, v1, Lpxc;->D:I

    iget v2, p0, Lgko;->m:I

    iput v2, v1, Lpxc;->C:I

    iput-object p1, v1, Lpxc;->E:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgko;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lgko;->a:Lgko$b;

    if-eqz p1, :cond_2

    const-class v1, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-interface {p1, v0, v1}, Lgko$b;->sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V

    :cond_2
    iget-object p1, p0, Lgko;->i:Leol;

    const/16 v0, 0x3e8

    invoke-interface {p1, v0, v0}, Leol;->e(II)V

    return-void
.end method

.method public p()V
    .locals 2

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    const-string v1, "preEndLogger"

    invoke-virtual {p0, v1, v0}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    iget-boolean v0, p0, Lgko;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgko;->i:Leol;

    invoke-interface {v0}, Leol;->stopTimer()V

    iget-object v0, p0, Lgko;->E:Lpxc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpxc;->B:Z

    invoke-virtual {p0}, Lgko;->e()V

    invoke-virtual {p0}, Lgko;->v()V

    :cond_0
    return-void
.end method

.method public final q(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;)V
    .locals 12

    iget-object v0, p0, Lgko;->a:Lgko$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processResponse reqId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " serialNO: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getSerialNo()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " requestContinue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getRequestContinue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {p0, v0, v1}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getResult()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;

    move-result-object v0

    sget-object v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;->SUCCESS:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getSerialNo()J

    move-result-wide v6

    iget-object v0, p0, Lgko;->E:Lpxc;

    iget-object v0, v0, Lpxc;->p:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-nez v0, :cond_1

    iget-object v0, p0, Lgko;->E:Lpxc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lgko;->F:J

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lpxc;->p:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, Lgko;->E:Lpxc;

    iget v2, v0, Lpxc;->n:I

    add-int/2addr v2, v5

    iput v2, v0, Lpxc;->n:I

    iget-wide v8, p0, Lgko;->C:J

    cmp-long v0, v6, v8

    const-wide/16 v10, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0, v8, v9, v4}, Lgko;->m(JZ)V

    iget-wide v0, p0, Lgko;->C:J

    add-long/2addr v0, v10

    iput-wide v0, p0, Lgko;->C:J

    iget-object v0, p0, Lgko;->a:Lgko$b;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getAudio()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v6, p0, Lgko;->b:Ljava/lang/String;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2, v6, v7}, Lgko$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lgko;->B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lgko;->B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v8, p0, Lgko;->C:J

    cmp-long v2, v6, v8

    if-nez v2, :cond_4

    invoke-virtual {p0, v8, v9, v4}, Lgko;->m(JZ)V

    iget-wide v6, p0, Lgko;->C:J

    add-long/2addr v6, v10

    iput-wide v6, p0, Lgko;->C:J

    iget-object v2, p0, Lgko;->a:Lgko$b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/protobuf/ByteString;

    invoke-virtual {v6}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v7, p0, Lgko;->b:Ljava/lang/String;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v6, v1, v7, v8}, Lgko$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processResponse expect serialNO:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lgko;->C:J

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " current serialNO: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    iget-object v0, p0, Lgko;->B:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getAudio()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgko;->B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v1, p0, Lgko;->D:I

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lgko;->B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-wide v6, p0, Lgko;->C:J

    invoke-virtual {p0, v6, v7, v4}, Lgko;->m(JZ)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v10

    iput-wide v6, p0, Lgko;->C:J

    iget-object v2, p0, Lgko;->a:Lgko$b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/protobuf/ByteString;

    invoke-virtual {v6}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v7, p0, Lgko;->b:Ljava/lang/String;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v6, v1, v7, v8}, Lgko$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-wide/16 v6, 0x14

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_2
    iget-wide v6, p0, Lgko;->C:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-nez v2, :cond_3

    iget-wide v6, p0, Lgko;->C:J

    invoke-virtual {p0, v6, v7, v4}, Lgko;->m(JZ)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v10

    iput-wide v6, p0, Lgko;->C:J

    iget-object v2, p0, Lgko;->a:Lgko$b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/protobuf/ByteString;

    invoke-virtual {v6}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v7, p0, Lgko;->b:Ljava/lang/String;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v6, v1, v7, v8}, Lgko$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getRequestContinue()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v5, p0, Lgko;->x:Z

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getSerialNo()J

    move-result-wide v0

    iput-wide v0, p0, Lgko;->y:J

    :cond_5
    iget-boolean v0, p0, Lgko;->x:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lgko;->B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_b

    iget-wide v0, p0, Lgko;->C:J

    iget-wide v6, p0, Lgko;->y:J

    sub-long/2addr v0, v6

    cmp-long v0, v0, v10

    if-nez v0, :cond_b

    iget-object v0, p0, Lgko;->i:Leol;

    invoke-interface {v0}, Leol;->stopTimer()V

    iget-wide v0, p0, Lgko;->C:J

    invoke-virtual {p0, v0, v1, v5}, Lgko;->m(JZ)V

    invoke-virtual {p0}, Lgko;->e()V

    iget-object v0, p0, Lgko;->a:Lgko$b;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3, v1, p1, v2}, Lgko$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lgko;->a:Lgko$b;

    invoke-interface {p1, v5}, Lgko$b;->a(Z)V

    invoke-virtual {p0}, Lgko;->v()V

    goto/16 :goto_4

    :cond_6
    iget-object v0, p0, Lgko;->E:Lpxc;

    iget v2, v0, Lpxc;->o:I

    add-int/2addr v2, v5

    iput v2, v0, Lpxc;->o:I

    iput-boolean v5, v0, Lpxc;->y:Z

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getResult()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;->getNumber()I

    move-result v2

    iput v2, v0, Lpxc;->z:I

    sget-object v0, Lgko$a;->a:[I

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getResult()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const-string v2, "sessionID is "

    if-eq v0, v5, :cond_a

    const/4 v5, 0x2

    if-eq v0, v5, :cond_9

    const/4 v5, 0x3

    if-eq v0, v5, :cond_8

    const/4 v5, 0x4

    if-eq v0, v5, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " grpc error"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " grpc text to sound UNRECOGNIZED"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " grpc text to sound REJECT"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " grpc text to sound FAIL"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " grpc unknown error"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    :goto_3
    iget-object v0, p0, Lgko;->i:Leol;

    invoke-interface {v0}, Leol;->stopTimer()V

    invoke-virtual {p0}, Lgko;->e()V

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getSerialNo()J

    move-result-wide v0

    iget-object v2, p0, Lgko;->a:Lgko$b;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v0, p1, v1}, Lgko$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lgko;->a:Lgko$b;

    invoke-interface {p1, v4}, Lgko$b;->a(Z)V

    invoke-virtual {p0}, Lgko;->v()V

    :cond_b
    :goto_4
    return-void
.end method

.method public r([B)V
    .locals 2

    iget-object v0, p0, Lgko;->z:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lfko;

    invoke-direct {v1, p0, p1}, Lfko;-><init>(Lgko;[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 5

    sget-object p1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    const-string v0, "processTimeout"

    invoke-virtual {p0, v0, p1}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    iget-object p1, p0, Lgko;->i:Leol;

    invoke-interface {p1}, Leol;->stopTimer()V

    iget-object p1, p0, Lgko;->B:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lgko;->m(JZ)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lgko;->C:J

    iget-object v1, p0, Lgko;->a:Lgko$b;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v3, p0, Lgko;->b:Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0, v3, v4}, Lgko$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lgko;->E:Lpxc;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpxc;->A:Z

    iget-object p1, p0, Lgko;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lgko;->e()V

    iget-object v0, p0, Lgko;->a:Lgko$b;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const-wide/16 v3, -0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v3, p1, v4}, Lgko$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object p1, p0, Lgko;->a:Lgko$b;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lgko$b;->a(Z)V

    :cond_3
    invoke-virtual {p0}, Lgko;->v()V

    return-void
.end method

.method public setDataOutPut([BIIIIIIZ)V
    .locals 0

    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgko;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public u(Lgko$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgko;->a:Lgko$b;

    iget-object p1, p0, Lgko;->E:Lpxc;

    iput-object p2, p1, Lpxc;->a:Ljava/lang/String;

    return-void
.end method

.method public v()V
    .locals 2

    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    const-string v1, "reset"

    invoke-virtual {p0, v1, v0}, Lgko;->G(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgko;->y:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgko;->A:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgko;->x:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgko;->b:Ljava/lang/String;

    return-void
.end method

.method public w(I)V
    .locals 0

    iput p1, p0, Lgko;->q:I

    return-void
.end method

.method public x(I)V
    .locals 1

    iput p1, p0, Lgko;->j:I

    iget-object v0, p0, Lgko;->i:Leol;

    invoke-interface {v0, p1}, Leol;->b(I)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgko;->d:Ljava/lang/String;

    return-void
.end method

.method public z(I)V
    .locals 0

    iput p1, p0, Lgko;->n:I

    return-void
.end method
