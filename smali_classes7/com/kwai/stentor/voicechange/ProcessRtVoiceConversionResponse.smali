.class public Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "ProcessRtVoiceConversionResponse"


# instance fields
.field public curId:Ljava/util/concurrent/atomic/AtomicInteger;

.field public dataLen:I

.field public isSuccess:Z

.field public outVoice:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public outVoicePcm:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public pcmLen:I

.field public successId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->curId:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->successId:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoicePcm:Ljava/util/ArrayList;

    iput v1, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->dataLen:I

    iput v1, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->pcmLen:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->isSuccess:Z

    return-void
.end method


# virtual methods
.method public appendPcm(Lcom/google/protobuf/ByteString;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoicePcm:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->pcmLen:I

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->pcmLen:I

    return-void
.end method

.method public getCurId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->curId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getResult()[B
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->isSuccess:Z

    const-string v1, "getResult error: "

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v2

    move v3, v0

    :goto_0
    iget-object v4, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_0

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/ByteString;

    invoke-virtual {v4}, Lcom/google/protobuf/ByteString;->size()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v3, [B

    move v3, v2

    :goto_1
    :try_start_0
    iget-object v4, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/ByteString;

    invoke-virtual {v4}, Lcom/google/protobuf/ByteString;->size()I

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/ByteString;

    invoke-virtual {v4, v0, v3}, Lcom/google/protobuf/ByteString;->copyTo([BI)V

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/ByteString;

    invoke-virtual {v4}, Lcom/google/protobuf/ByteString;->size()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->pcmLen:I

    new-array v0, v0, [B

    move v3, v2

    :goto_2
    :try_start_1
    iget-object v4, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoicePcm:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoicePcm:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/ByteString;

    invoke-virtual {v4}, Lcom/google/protobuf/ByteString;->size()I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoicePcm:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/ByteString;

    invoke-virtual {v4, v0, v3}, Lcom/google/protobuf/ByteString;->copyTo([BI)V

    iget-object v4, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoicePcm:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/ByteString;

    invoke-virtual {v4}, Lcom/google/protobuf/ByteString;->size()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/2addr v3, v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catch_1
    move-exception v2

    sget-object v3, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-object v0
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoicePcm:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->dataLen:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->isSuccess:Z

    iput v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->successId:I

    iget-object v1, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->curId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public is_Success()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->isSuccess:Z

    return v0
.end method

.method public processRtResponce(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)Z
    .locals 8

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->curId:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getCode()Lcom/kuaishou/mmu/common/Result$ResultCode;

    move-result-object v0

    sget-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->SUCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    iput-boolean v3, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->isSuccess:Z

    sget-object v0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reqid is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getSerialNo()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->successId:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->successId:I

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getSerialNo()J

    move-result-wide v4

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getAudio()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getSerialNo()J

    move-result-wide v4

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getSerialNo()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getAudio()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    int-to-long v4, v0

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getSerialNo()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_3

    iget-object v2, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    new-array v4, v3, [B

    invoke-static {v4}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->outVoice:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getAudio()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->dataLen:I

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getAudio()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/kwai/stentor/voicechange/ProcessRtVoiceConversionResponse;->dataLen:I

    return v1
.end method
