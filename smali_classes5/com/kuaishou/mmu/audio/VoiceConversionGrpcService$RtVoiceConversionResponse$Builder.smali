.class public final Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;",
        ">;",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponseOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$5400()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAudio()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$6400(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V

    return-object p0
.end method

.method public clearContinue()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$6900(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V

    return-object p0
.end method

.method public clearReqid()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$5600(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V

    return-object p0
.end method

.method public clearSerialNo()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$6200(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V

    return-object p0
.end method

.method public clearStatus()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$6700(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V

    return-object p0
.end method

.method public clearType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$7200(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V

    return-object p0
.end method

.method public clearUserid()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$5900(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V

    return-object p0
.end method

.method public getAudio()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getAudio()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getContinue()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getContinue()Z

    move-result v0

    return v0
.end method

.method public getReqid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReqidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqidBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSerialNo()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getSerialNo()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;

    move-result-object v0

    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getTypeValue()I

    move-result v0

    return v0
.end method

.method public getUserid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getUserid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUseridBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getUseridBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public hasStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->hasStatus()Z

    move-result v0

    return v0
.end method

.method public mergeStatus(Lcom/kuaishou/mmu/common/Result$ResultStatus;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$6600(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/kuaishou/mmu/common/Result$ResultStatus;)V

    return-object p0
.end method

.method public setAudio(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$6300(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setContinue(Z)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$6800(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Z)V

    return-object p0
.end method

.method public setReqid(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$5500(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReqidBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$5700(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSerialNo(J)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$6100(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;J)V

    return-object p0
.end method

.method public setStatus(Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$6500(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/kuaishou/mmu/common/Result$ResultStatus;)V

    return-object p0
.end method

.method public setStatus(Lcom/kuaishou/mmu/common/Result$ResultStatus;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$6500(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/kuaishou/mmu/common/Result$ResultStatus;)V

    return-object p0
.end method

.method public setType(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$7100(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;)V

    return-object p0
.end method

.method public setTypeValue(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$7000(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;I)V

    return-object p0
.end method

.method public setUserid(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$5800(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUseridBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->access$6000(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
