.class public interface abstract Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/TailEffectGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventListener"
.end annotation


# virtual methods
.method public abstract onCancelled(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V
.end method

.method public abstract onError(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V
.end method

.method public abstract onFinished(Lcom/kwai/video/editorsdk2/TailEffectGenerator;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
.end method

.method public abstract onProgress(Lcom/kwai/video/editorsdk2/TailEffectGenerator;D)V
.end method
