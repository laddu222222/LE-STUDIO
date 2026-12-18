.class public interface abstract Lcom/kwai/video/editorsdk2/PreviewEventListener;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract onAnimatedSubAssetsRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V
.end method

.method public abstract onAttached(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onDetached(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onEnd(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onEndNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onError(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onFrameOnScreen(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V
.end method

.method public abstract onFrameRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V
.end method

.method public abstract onHasDumpedFrame(Landroid/graphics/Bitmap;ILjava/lang/String;J)V
.end method

.method public abstract onHasNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onLoadedData(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onMediaStreamBeginPlay(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;)V
.end method

.method public abstract onNetworkStreamError(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;)V
.end method

.method public abstract onPassedData(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;)V
.end method

.method public abstract onPause(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onPlay(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onPlaying(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onSeeked(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onSeeking(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract onSlideShowReady(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onTimeUpdate(Lcom/kwai/video/editorsdk2/PreviewPlayer;D)V
.end method

.method public abstract onWaiting(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method
