.class public final Lcom/kwai/video/westeros/models/EffectHint$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/EffectHintOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/EffectHint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/EffectHint;",
        "Lcom/kwai/video/westeros/models/EffectHint$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EffectHintOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectHint;->access$000()Lcom/kwai/video/westeros/models/EffectHint;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/EffectHint$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/EffectHint$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCoverImage()Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectHint;->access$500(Lcom/kwai/video/westeros/models/EffectHint;)V

    return-object p0
.end method

.method public clearErrorMessage()Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectHint;->access$1800(Lcom/kwai/video/westeros/models/EffectHint;)V

    return-object p0
.end method

.method public clearFaceImageFaceDetected()Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectHint;->access$1100(Lcom/kwai/video/westeros/models/EffectHint;)V

    return-object p0
.end method

.method public clearFaceImagePath()Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectHint;->access$800(Lcom/kwai/video/westeros/models/EffectHint;)V

    return-object p0
.end method

.method public clearPickMediaPath()Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectHint;->access$1300(Lcom/kwai/video/westeros/models/EffectHint;)V

    return-object p0
.end method

.method public clearPickMediaResult()Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectHint;->access$1600(Lcom/kwai/video/westeros/models/EffectHint;)V

    return-object p0
.end method

.method public clearType()Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectHint;->access$300(Lcom/kwai/video/westeros/models/EffectHint;)V

    return-object p0
.end method

.method public getCoverImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getCoverImage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCoverImageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getCoverImageBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getErrorMessageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getErrorMessageBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFaceImageFaceDetected()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getFaceImageFaceDetected()Z

    move-result v0

    return v0
.end method

.method public getFaceImagePath()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getFaceImagePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFaceImagePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getFaceImagePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPickMediaPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getPickMediaPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPickMediaPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getPickMediaPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPickMediaResult()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getPickMediaResult()Z

    move-result v0

    return v0
.end method

.method public getType()Lcom/kwai/video/westeros/models/EffectHintType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getType()Lcom/kwai/video/westeros/models/EffectHintType;

    move-result-object v0

    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectHint;->getTypeValue()I

    move-result v0

    return v0
.end method

.method public setCoverImage(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$400(Lcom/kwai/video/westeros/models/EffectHint;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCoverImageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$600(Lcom/kwai/video/westeros/models/EffectHint;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setErrorMessage(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$1700(Lcom/kwai/video/westeros/models/EffectHint;Ljava/lang/String;)V

    return-object p0
.end method

.method public setErrorMessageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$1900(Lcom/kwai/video/westeros/models/EffectHint;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setFaceImageFaceDetected(Z)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$1000(Lcom/kwai/video/westeros/models/EffectHint;Z)V

    return-object p0
.end method

.method public setFaceImagePath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$700(Lcom/kwai/video/westeros/models/EffectHint;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFaceImagePathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$900(Lcom/kwai/video/westeros/models/EffectHint;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPickMediaPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$1200(Lcom/kwai/video/westeros/models/EffectHint;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPickMediaPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$1400(Lcom/kwai/video/westeros/models/EffectHint;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPickMediaResult(Z)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$1500(Lcom/kwai/video/westeros/models/EffectHint;Z)V

    return-object p0
.end method

.method public setType(Lcom/kwai/video/westeros/models/EffectHintType;)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$200(Lcom/kwai/video/westeros/models/EffectHint;Lcom/kwai/video/westeros/models/EffectHintType;)V

    return-object p0
.end method

.method public setTypeValue(I)Lcom/kwai/video/westeros/models/EffectHint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectHint;->access$100(Lcom/kwai/video/westeros/models/EffectHint;I)V

    return-object p0
.end method
