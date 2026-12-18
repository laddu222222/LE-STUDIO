.class public interface abstract Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "InternalListener"
.end annotation


# virtual methods
.method public abstract getVideoFrameInfo(JLcom/kwai/camerasdk/video/VideoFrame;)[Lcom/kwai/camerasdk/media/FrameInfo;
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onAudioProgress(J)V
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onFinished(I[B)V
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onProgress(JJZLcom/kwai/camerasdk/video/VideoFrame;)V
    .param p6    # Lcom/kwai/camerasdk/video/VideoFrame;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onSpecialFrame(ILcom/kwai/camerasdk/video/VideoFrame;)V
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract shouldStartRecord(II)Z
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method
