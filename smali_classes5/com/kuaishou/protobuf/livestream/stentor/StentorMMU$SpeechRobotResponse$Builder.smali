.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponseOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$29200()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAsrResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$29500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;)V

    return-object p0
.end method

.method public clearBizId()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;)V

    return-object p0
.end method

.method public clearBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;)V

    return-object p0
.end method

.method public clearNluResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;)V

    return-object p0
.end method

.method public clearReqId()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$29700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;)V

    return-object p0
.end method

.method public clearTtsResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$31000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;)V

    return-object p0
.end method

.method public getAsrResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getAsrResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    move-result-object v0

    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getBizId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBizIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getBizIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;

    move-result-object v0

    return-object v0
.end method

.method public getBizTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getBizTypeValue()I

    move-result v0

    return v0
.end method

.method public getNluResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getNluResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    move-result-object v0

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getReqIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTtsResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->getTtsResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    move-result-object v0

    return-object v0
.end method

.method public hasAsrResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->hasAsrResponse()Z

    move-result v0

    return v0
.end method

.method public hasNluResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->hasNluResponse()Z

    move-result v0

    return v0
.end method

.method public hasTtsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->hasTtsResponse()Z

    move-result v0

    return v0
.end method

.method public mergeAsrResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$29400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    return-object p0
.end method

.method public mergeNluResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;)V

    return-object p0
.end method

.method public mergeTtsResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;)V

    return-object p0
.end method

.method public setAsrResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$29300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    return-object p0
.end method

.method public setAsrResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$29300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    return-object p0
.end method

.method public setBizId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBizIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setBizType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;)V

    return-object p0
.end method

.method public setBizTypeValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$29900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;I)V

    return-object p0
.end method

.method public setNluResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;)V

    return-object p0
.end method

.method public setNluResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;)V

    return-object p0
.end method

.method public setReqId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$29600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReqIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$29800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTtsResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;)V

    return-object p0
.end method

.method public setTtsResponse(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;->access$30800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;)V

    return-object p0
.end method
