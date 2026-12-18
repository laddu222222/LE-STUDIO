.class public Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lc1e;


# instance fields
.field public final a:J

.field public volatile b:Z

.field public volatile c:Z


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->c:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->nativeCreateMediaSource(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->a:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->b:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->nativeDestroyMediaSource(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(Lcom/kwai/camerasdk/audio/AudioFrame;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->c:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->nativeOnAudioFrameCaptured(JLcom/kwai/camerasdk/audio/AudioFrame;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->c:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/videoCapture/DaenerysFrameObserver;->nativeOnVideoFrameCaptured(JLcom/kwai/camerasdk/video/VideoFrame;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final native nativeCreateMediaSource(J)J
.end method

.method public final native nativeDestroyMediaSource(J)V
.end method

.method public final native nativeOnAudioFrameCaptured(JLcom/kwai/camerasdk/audio/AudioFrame;)V
.end method

.method public final native nativeOnVideoFrameCaptured(JLcom/kwai/camerasdk/video/VideoFrame;)V
.end method
