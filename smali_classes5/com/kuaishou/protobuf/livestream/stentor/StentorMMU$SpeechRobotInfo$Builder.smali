.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$12000()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearInstruction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$13700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V

    return-object p0
.end method

.method public clearLiveId()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$12800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V

    return-object p0
.end method

.method public clearOutputSpeech()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$13100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V

    return-object p0
.end method

.method public clearReqId()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$12200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V

    return-object p0
.end method

.method public clearSpeech()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$14200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V

    return-object p0
.end method

.method public clearSpeechText()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$13900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V

    return-object p0
.end method

.method public clearStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$13400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V

    return-object p0
.end method

.method public clearUserId()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$12500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V

    return-object p0
.end method

.method public getInstruction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getInstruction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    move-result-object v0

    return-object v0
.end method

.method public getLiveId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getLiveId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLiveIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getLiveIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getOutputSpeech()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getOutputSpeech()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getReqIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSpeech()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getSpeech()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSpeechText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getSpeechText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSpeechTextBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getSpeechTextBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    move-result-object v0

    return-object v0
.end method

.method public getStatusValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getStatusValue()I

    move-result v0

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getUserIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public hasInstruction()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->hasInstruction()Z

    move-result v0

    return v0
.end method

.method public mergeInstruction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$13600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)V

    return-object p0
.end method

.method public setInstruction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$13500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)V

    return-object p0
.end method

.method public setInstruction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$13500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)V

    return-object p0
.end method

.method public setLiveId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$12700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLiveIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$12900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setOutputSpeech(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$13000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setReqId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$12100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReqIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$12300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSpeech(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$14100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSpeechText(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$13800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSpeechTextBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$14000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setStatus(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$13300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;)V

    return-object p0
.end method

.method public setStatusValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$13200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;I)V

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$12400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->access$12600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
