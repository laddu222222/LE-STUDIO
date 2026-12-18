.class public interface abstract Lcom/kwai/video/editorsdk2/preview/IVideoView;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;
    }
.end annotation


# virtual methods
.method public abstract getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;
.end method

.method public abstract getVideoListener()Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;
.end method

.method public abstract isKeepLastFrame()Z
.end method

.method public abstract onAttachedToWindow()V
.end method

.method public abstract onDetachedFromWindow()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onRelease()V
.end method

.method public abstract onResume()V
.end method

.method public abstract requestRenderUpdate()V
.end method

.method public abstract setFrameRate(F)V
.end method

.method public abstract setKeepLastFrame(Z)V
.end method

.method public abstract setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method

.method public abstract setVideoListener(Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;)V
.end method
