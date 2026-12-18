.class public Lcom/kwai/camerasdk/preprocess/CropAndFlipProcessor;
.super Lvo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvo;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/models/Point;)Lcom/kwai/camerasdk/models/Point;
    .locals 3

    invoke-virtual {p0}, Lvo;->released()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/camerasdk/preprocess/CropAndFlipProcessor;->nativeReverseTransformPoint(J[B)[B

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/kwai/camerasdk/models/Point;->parseFrom([B)Lcom/kwai/camerasdk/models/Point;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CropAndFlipProcessor"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object p1
.end method

.method public createNativeResource()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/preprocess/CropAndFlipProcessor;->nativeCreateCropAndFlipProcessor()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeCreateCropAndFlipProcessor()J
.end method

.method public final native nativeReleaseCropAndFlipProcessor(J)V
.end method

.method public final native nativeReverseTransformPoint(J[B)[B
.end method

.method public final native nativeSetAspectRatio(JF)V
.end method

.method public final native nativeSetMirror(JZ)V
.end method

.method public final native nativeSetMirrorWithFrontDirection(JZZ)V
.end method

.method public final native nativeSetShouldKeepVerticalFlip(JZ)V
.end method

.method public final native nativeSetShouldMaintainAspectRatio(JZ)V
.end method

.method public final native nativeSetShouldPreserveWidth(JZ)V
.end method

.method public final native nativeSetShouleKeepMirror(JZ)V
.end method

.method public final native nativeSetVerticalFlip(JZ)V
.end method

.method public final native nativeSetVerticalFlipWithFrontDirection(JZZ)V
.end method

.method public final native nativeSetWidth(JF)V
.end method

.method public releaseNativeResource()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/CropAndFlipProcessor;->nativeReleaseCropAndFlipProcessor(J)V

    return-void
.end method
