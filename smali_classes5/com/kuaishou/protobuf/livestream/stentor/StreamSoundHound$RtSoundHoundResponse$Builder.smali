.class public final Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponseOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$2500()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDebugInfo()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$3800(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;)V

    return-object p0
.end method

.method public clearReqId()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$3000(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;)V

    return-object p0
.end method

.method public clearRtMusicStatus()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$3600(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;)V

    return-object p0
.end method

.method public clearSerialNo()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$3300(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;)V

    return-object p0
.end method

.method public clearStatus()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$2800(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;)V

    return-object p0
.end method

.method public getDebugInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getDebugInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDebugInfoBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getDebugInfoBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getReqIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getRtMusicStatus()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getRtMusicStatus()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;

    move-result-object v0

    return-object v0
.end method

.method public getRtMusicStatusValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getRtMusicStatusValue()I

    move-result v0

    return v0
.end method

.method public getSerialNo()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getSerialNo()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStatus()Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getStatus()Lcom/kuaishou/mmu/common/Result$ResultCode;

    move-result-object v0

    return-object v0
.end method

.method public getStatusValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getStatusValue()I

    move-result v0

    return v0
.end method

.method public setDebugInfo(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$3700(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDebugInfoBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$3900(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setReqId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$2900(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReqIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$3100(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setRtMusicStatus(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$3500(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;)V

    return-object p0
.end method

.method public setRtMusicStatusValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$3400(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;I)V

    return-object p0
.end method

.method public setSerialNo(J)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$3200(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;J)V

    return-object p0
.end method

.method public setStatus(Lcom/kuaishou/mmu/common/Result$ResultCode;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$2700(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Lcom/kuaishou/mmu/common/Result$ResultCode;)V

    return-object p0
.end method

.method public setStatusValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->access$2600(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;I)V

    return-object p0
.end method
