.class public final Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequestOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$000()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAudioData()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$1000(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V

    return-object p0
.end method

.method public clearChannel()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$2100(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V

    return-object p0
.end method

.method public clearFormat()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$1800(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V

    return-object p0
.end method

.method public clearModel()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$1500(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V

    return-object p0
.end method

.method public clearReqId()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$200(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V

    return-object p0
.end method

.method public clearSampleRate()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$2300(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V

    return-object p0
.end method

.method public clearSerialNo()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$800(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V

    return-object p0
.end method

.method public clearType()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$600(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V

    return-object p0
.end method

.method public clearUserId()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$1200(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V

    return-object p0
.end method

.method public getAudioData()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getAudioData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getChannel()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getChannel()I

    move-result v0

    return v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getFormat()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormatBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getFormatBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getModel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getModelBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getReqIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getSampleRate()I

    move-result v0

    return v0
.end method

.method public getSerialNo()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getSerialNo()J

    move-result-wide v0

    return-wide v0
.end method

.method public getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;

    move-result-object v0

    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getTypeValue()I

    move-result v0

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getUserIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setAudioData(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$900(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setChannel(I)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$2000(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;I)V

    return-object p0
.end method

.method public setFormat(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$1700(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFormatBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$1900(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$1400(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setModelBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$1600(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setReqId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$100(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReqIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$300(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSampleRate(I)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$2200(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;I)V

    return-object p0
.end method

.method public setSerialNo(J)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$700(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;J)V

    return-object p0
.end method

.method public setType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$500(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;)V

    return-object p0
.end method

.method public setTypeValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$400(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;I)V

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$1100(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->access$1300(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
