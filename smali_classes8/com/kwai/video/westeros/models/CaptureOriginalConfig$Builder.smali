.class public final Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/CaptureOriginalConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/CaptureOriginalConfig;",
        "Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/CaptureOriginalConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$000()Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/CaptureOriginalConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCaptureDepthVideo()Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$400(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V

    return-object p0
.end method

.method public clearCaptureForContentCheck()Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$1900(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V

    return-object p0
.end method

.method public clearCaptureOriginalFrames()Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$900(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V

    return-object p0
.end method

.method public clearCaptureOriginalVideo()Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$200(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V

    return-object p0
.end method

.method public clearCaptureVideoKey()Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$600(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V

    return-object p0
.end method

.method public clearFrameInterval()Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$1300(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V

    return-object p0
.end method

.method public clearFrameMaxSize()Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$1500(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V

    return-object p0
.end method

.method public clearFrameMaxUploadSize()Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$1700(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V

    return-object p0
.end method

.method public clearFrameStartTime()Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$1100(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V

    return-object p0
.end method

.method public getCaptureDepthVideo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getCaptureDepthVideo()Z

    move-result v0

    return v0
.end method

.method public getCaptureForContentCheck()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getCaptureForContentCheck()Z

    move-result v0

    return v0
.end method

.method public getCaptureOriginalFrames()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getCaptureOriginalFrames()Z

    move-result v0

    return v0
.end method

.method public getCaptureOriginalVideo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getCaptureOriginalVideo()Z

    move-result v0

    return v0
.end method

.method public getCaptureVideoKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getCaptureVideoKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCaptureVideoKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getCaptureVideoKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFrameInterval()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getFrameInterval()F

    move-result v0

    return v0
.end method

.method public getFrameMaxSize()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getFrameMaxSize()F

    move-result v0

    return v0
.end method

.method public getFrameMaxUploadSize()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getFrameMaxUploadSize()F

    move-result v0

    return v0
.end method

.method public getFrameStartTime()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getFrameStartTime()F

    move-result v0

    return v0
.end method

.method public setCaptureDepthVideo(Z)Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$300(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Z)V

    return-object p0
.end method

.method public setCaptureForContentCheck(Z)Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$1800(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Z)V

    return-object p0
.end method

.method public setCaptureOriginalFrames(Z)Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$800(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Z)V

    return-object p0
.end method

.method public setCaptureOriginalVideo(Z)Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$100(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Z)V

    return-object p0
.end method

.method public setCaptureVideoKey(Ljava/lang/String;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$500(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCaptureVideoKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$700(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setFrameInterval(F)Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$1200(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;F)V

    return-object p0
.end method

.method public setFrameMaxSize(F)Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$1400(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;F)V

    return-object p0
.end method

.method public setFrameMaxUploadSize(F)Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$1600(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;F)V

    return-object p0
.end method

.method public setFrameStartTime(F)Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->access$1000(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;F)V

    return-object p0
.end method
