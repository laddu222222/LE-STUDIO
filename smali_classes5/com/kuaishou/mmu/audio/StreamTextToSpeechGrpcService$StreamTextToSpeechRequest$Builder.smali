.class public final Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;",
        "Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;",
        ">;",
        "Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequestOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$000()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAot()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$4000(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearAudioBitRate()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$3300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearAudioFormat()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$3100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearBitRateMode()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$4400(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearContent()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$1300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearExtraInfo()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$5300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearIchs()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$4200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearInputType()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$3800(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearLangType()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$2500(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearModelVersion()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$4900(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearPitch()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$1100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearReqId()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$2000(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearSampleRate()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$500(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearSemitone()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$1600(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearSerialNo()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$2300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearSpeakType()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$5200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearSpeakerId()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$2700(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearSpeakingStyle()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$4600(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearSpeed()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$700(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearStreamPacketDur()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$2900(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearTimbre()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$1800(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearUserid()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$3500(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearVoiceName()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearVolume()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$900(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V

    return-object p0
.end method

.method public containsExtraInfo(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getExtraInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getAot()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getAot()I

    move-result v0

    return v0
.end method

.method public getAudioBitRate()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getAudioBitRate()I

    move-result v0

    return v0
.end method

.method public getAudioFormat()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getAudioFormat()I

    move-result v0

    return v0
.end method

.method public getBitRateMode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getBitRateMode()I

    move-result v0

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getContentBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;->getExtraInfoMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getExtraInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getExtraInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getExtraInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfoOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getExtraInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getExtraInfoOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getExtraInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getIchs()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getIchs()I

    move-result v0

    return v0
.end method

.method public getInputType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getInputType()I

    move-result v0

    return v0
.end method

.method public getLangType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getLangType()I

    move-result v0

    return v0
.end method

.method public getModelVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getModelVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getModelVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPitch()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getPitch()I

    move-result v0

    return v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getReqIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getSampleRate()I

    move-result v0

    return v0
.end method

.method public getSemitone()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getSemitone()F

    move-result v0

    return v0
.end method

.method public getSerialNo()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getSerialNo()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSpeakType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getSpeakType()I

    move-result v0

    return v0
.end method

.method public getSpeakerId()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getSpeakerId()I

    move-result v0

    return v0
.end method

.method public getSpeakingStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getSpeakingStyle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSpeakingStyleBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getSpeakingStyleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSpeed()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getSpeed()I

    move-result v0

    return v0
.end method

.method public getStreamPacketDur()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getStreamPacketDur()I

    move-result v0

    return v0
.end method

.method public getTimbre()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getTimbre()F

    move-result v0

    return v0
.end method

.method public getUserid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getUserid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUseridBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getUseridBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getVoiceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getVoiceName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVoiceNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getVoiceNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getVolume()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getVolume()I

    move-result v0

    return v0
.end method

.method public putAllExtraInfo(Ljava/util/Map;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$5300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putExtraInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$5300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeExtraInfo(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$5300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setAot(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$3900(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setAudioBitRate(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$3200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setAudioFormat(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$3000(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setBitRateMode(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$4300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$1200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setContentBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$1400(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setIchs(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$4100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setInputType(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$3700(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setLangType(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$2400(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setModelVersion(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$4800(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setModelVersionBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$5000(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPitch(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$1000(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setReqId(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$1900(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReqIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$2100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSampleRate(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$400(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setSemitone(F)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$1500(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;F)V

    return-object p0
.end method

.method public setSerialNo(J)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$2200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;J)V

    return-object p0
.end method

.method public setSpeakType(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$5100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setSpeakerId(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$2600(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setSpeakingStyle(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$4500(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSpeakingStyleBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$4700(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSpeed(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$600(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setStreamPacketDur(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$2800(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method

.method public setTimbre(F)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$1700(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;F)V

    return-object p0
.end method

.method public setUserid(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$3400(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUseridBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$3600(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setVoiceName(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVoiceNameBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setVolume(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->access$800(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V

    return-object p0
.end method
