.class public interface abstract Lcom/kwai/video/editorsdk2/ExportEventListener;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
.end method

.method public abstract onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
.end method

.method public abstract onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
.end method

.method public abstract onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
.end method

.method public abstract onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
.end method

.method public abstract onNewFrame(Lcom/kwai/video/editorsdk2/ExportTask;D)V
.end method

.method public abstract onPrepare(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
.end method

.method public abstract onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V
.end method
