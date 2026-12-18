.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequestOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->access$24200()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearReqId()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->access$24400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearSerialNo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->access$25000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V

    return-object p0
.end method

.method public clearSpeechText()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->access$24700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V

    return-object p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->getReqIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSerialNo()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->getSerialNo()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSpeechText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->getSpeechText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSpeechTextBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->getSpeechTextBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setReqId(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->access$24300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReqIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->access$24500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSerialNo(J)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->access$24900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;J)V

    return-object p0
.end method

.method public setSpeechText(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->access$24600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSpeechTextBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->access$24800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
