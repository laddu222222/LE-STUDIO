.class public interface abstract Lcom/kwai/video/editorsdk2/IPreviewTexture;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;
.end method

.method public abstract isKeepLastFrame()Z
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract queueEvent(Ljava/lang/Runnable;)V
.end method

.method public abstract requestRenderUpdate()V
.end method

.method public abstract setFrameRate(F)V
.end method

.method public abstract setKeepLastFrame(Z)V
.end method

.method public abstract setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
.end method
