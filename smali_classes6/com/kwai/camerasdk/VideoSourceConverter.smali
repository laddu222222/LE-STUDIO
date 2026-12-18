.class public abstract Lcom/kwai/camerasdk/VideoSourceConverter;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract setYUVVideoFrameRequest(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;)V
.end method

.method public final setYUVVideoFrameRequest([B)V
    .locals 3
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    const-string v0, "VideoSourceConverter"

    :try_start_0
    const-string v1, "SetYUVVideoFrameRequest"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->parseFrom([B)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/VideoSourceConverter;->setYUVVideoFrameRequest(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoSourceYuvRequest.parseFrom error : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
