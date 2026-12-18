.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequestOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$26900()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAsrRequest()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$27200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V

    return-object p0
.end method

.method public clearBizId()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$28000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V

    return-object p0
.end method

.method public clearBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$27800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V

    return-object p0
.end method

.method public clearRecognitionResult()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$28600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V

    return-object p0
.end method

.method public clearReqId()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$27400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V

    return-object p0
.end method

.method public clearReqType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$28400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V

    return-object p0
.end method

.method public clearTtsRequest()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$29000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V

    return-object p0
.end method

.method public getAsrRequest()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getAsrRequest()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    move-result-object v0

    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getBizId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBizIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getBizIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;

    move-result-object v0

    return-object v0
.end method

.method public getBizTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getBizTypeValue()I

    move-result v0

    return v0
.end method

.method public getRecognitionResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getRecognitionResult()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRecognitionResultBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getRecognitionResultBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getReqIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getReqType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getReqType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;

    move-result-object v0

    return-object v0
.end method

.method public getReqTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getReqTypeValue()I

    move-result v0

    return v0
.end method

.method public getTtsRequest()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getTtsRequest()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    move-result-object v0

    return-object v0
.end method

.method public hasAsrRequest()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->hasAsrRequest()Z

    move-result v0

    return v0
.end method

.method public hasTtsRequest()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->hasTtsRequest()Z

    move-result v0

    return v0
.end method

.method public mergeAsrRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$27100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)V

    return-object p0
.end method

.method public mergeTtsRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$28900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V

    return-object p0
.end method

.method public setAsrRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$27000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)V

    return-object p0
.end method

.method public setAsrRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$27000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)V

    return-object p0
.end method

.method public setBizId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$27900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBizIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$28100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setBizType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$27700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;)V

    return-object p0
.end method

.method public setBizTypeValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$27600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;I)V

    return-object p0
.end method

.method public setRecognitionResult(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$28500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRecognitionResultBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$28700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setReqId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$27300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReqIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$27500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setReqType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$28300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;)V

    return-object p0
.end method

.method public setReqTypeValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$28200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;I)V

    return-object p0
.end method

.method public setTtsRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$28800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V

    return-object p0
.end method

.method public setTtsRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->access$28800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V

    return-object p0
.end method
