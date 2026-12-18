.class public abstract Lcom/kwai/camerasdk/preprocess/DataExtractProcessor;
.super Lvo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DataExtractProcessor"


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/models/DataExtractType;)V
    .locals 2

    invoke-direct {p0}, Lvo;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DataExtractType;->getNumber()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/preprocess/DataExtractProcessor;->nativeCreateDataExtractProcessor(I)J

    move-result-wide v0

    iput-wide v0, p0, Lvo;->nativeProcessor:J

    return-void
.end method


# virtual methods
.method public createNativeResource()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public extractOneFrame()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/DataExtractProcessor;->nativeExtractOneFrame(J)V

    return-void
.end method

.method public mirrorFront(Z)V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/preprocess/DataExtractProcessor;->nativeSetFrontMirror(JZ)V

    return-void
.end method

.method public final native nativeCreateDataExtractProcessor(I)J
.end method

.method public final native nativeExtractOneFrame(J)V
.end method

.method public final native nativeReleaseDataExtractProcessor(J)V
.end method

.method public final native nativeSetFrontMirror(JZ)V
.end method

.method public final native nativeSetTriggerMode(JI)V
.end method

.method public abstract onReceiveRawData(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method

.method public releaseNativeResource()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/DataExtractProcessor;->nativeReleaseDataExtractProcessor(J)V

    return-void
.end method

.method public setTriggerMode(Lcom/kwai/camerasdk/models/DataExtractTriggerMode;)V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DataExtractTriggerMode;->getNumber()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/preprocess/DataExtractProcessor;->nativeSetTriggerMode(JI)V

    return-void
.end method
