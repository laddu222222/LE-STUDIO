.class public Lcom/kwai/camerasdk/preprocess/WaterMarkProcessor;
.super Lvo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvo;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativeResource()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/preprocess/WaterMarkProcessor;->nativeCreateWaterMarkProcessor()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeCreateWaterMarkProcessor()J
.end method

.method public final native nativeOnVideoFrame(JLcom/kwai/camerasdk/video/VideoFrame;)V
.end method

.method public final native nativeReleaseWaterMarkProcessor(J)V
.end method

.method public final native nativeSetCanvasSize(JII)V
.end method

.method public final native nativeSetHidden(JZ)V
.end method

.method public final native nativeSetRotation(JI)V
.end method

.method public final native nativeSetScale(JF)V
.end method

.method public final native nativeSetStartPoint(JFF)V
.end method

.method public final native nativeSetUseRelativePosition(JZ)V
.end method

.method public final native nativeSetWaterMarkRegion(JIIII)V
.end method

.method public releaseNativeResource()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/WaterMarkProcessor;->nativeReleaseWaterMarkProcessor(J)V

    return-void
.end method
