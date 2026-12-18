.class public interface abstract Ljcj;
.super Ljava/lang/Object;


# virtual methods
.method public abstract captureVideoFrame(Lcom/kwai/camerasdk/mediarecorder/CaptureOneVideoFrameListener;)V
.end method

.method public abstract createEglSurface(Landroid/view/Surface;)V
.end method

.method public abstract createEglSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract drawLastFrame()V
.end method

.method public abstract enableSaveLastFrame()V
.end method

.method public abstract onFrameAvailable(Lcom/kwai/camerasdk/video/VideoFrame;)V
.end method

.method public abstract release()V
.end method

.method public abstract releaseEglSurface()V
.end method

.method public abstract resize(II)V
.end method

.method public abstract setBackgroundColor(FFFF)V
.end method

.method public abstract setDisplayEnabled(Z)V
.end method

.method public abstract setDisplayLayout(Lcom/kwai/camerasdk/models/DisplayLayout;)V
.end method

.method public abstract setGlBlendEnabled(Z)V
.end method

.method public abstract setOnCameraFirstFrameRenderedCallback(Ljava/lang/Runnable;)V
.end method

.method public abstract setOnNextFrameRenderedCallback(Ljava/lang/Runnable;)V
.end method

.method public abstract setRenderThreadListener(Lcom/kwai/camerasdk/render/RenderThreadListener;)V
.end method
