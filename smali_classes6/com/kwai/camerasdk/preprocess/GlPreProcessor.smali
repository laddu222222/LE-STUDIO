.class public abstract Lcom/kwai/camerasdk/preprocess/GlPreProcessor;
.super Lvo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GlPreProcessor"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lvo;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/preprocess/GlPreProcessor;->nativeCreateGlPreProcessor(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lvo;->nativeProcessor:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lvo;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/preprocess/GlPreProcessor;->nativeCreateGlPreProcessor(Ljava/lang/String;)J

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

.method public getLastFrameSize()Lovk;
    .locals 4

    new-instance v0, Lovk;

    iget-wide v1, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/camerasdk/preprocess/GlPreProcessor;->nativeGetFrameWidth(J)I

    move-result v1

    iget-wide v2, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v2, v3}, Lcom/kwai/camerasdk/preprocess/GlPreProcessor;->nativeGetFrameHeight(J)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lovk;-><init>(II)V

    return-object v0
.end method

.method public final native nativeCreateGlPreProcessor(Ljava/lang/String;)J
.end method

.method public final native nativeGetFrameHeight(J)I
.end method

.method public final native nativeGetFrameWidth(J)I
.end method

.method public final native nativePostRunnableToGlThread(JLjava/lang/Runnable;)V
.end method

.method public final native nativeReleaseGlPreProcessor(J)V
.end method

.method public final native nativeSetExternalFilterEnabled(JZ)V
.end method

.method public abstract onDraw(Lcom/kwai/camerasdk/video/VideoFrame;I)V
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onRenderThreadDestroy()V
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "GlPreProcessor"

    if-nez p1, :cond_0

    const-string p1, "post: wrong arg runnable is null"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lvo;->released()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "native processor already released"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/preprocess/GlPreProcessor;->nativePostRunnableToGlThread(JLjava/lang/Runnable;)V

    return-void
.end method

.method public releaseNativeResource()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/GlPreProcessor;->nativeReleaseGlPreProcessor(J)V

    return-void
.end method

.method public setExternalFilterEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, Lvo;->released()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/preprocess/GlPreProcessor;->nativeSetExternalFilterEnabled(JZ)V

    return-void
.end method
