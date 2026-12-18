.class public interface abstract Lcom/kwai/video/clipkit/a$s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/clipkit/a$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "s"
.end annotation


# virtual methods
.method public abstract d(Lcom/kwai/video/editorsdk2/ExportTask;)V
.end method

.method public abstract onByteStreamEncoded(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/EncodedByteStreamInfo;)V
.end method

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

.method public abstract onMp4OverWriteDataReady(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/Mp4OverWriteDataInfo;)V
.end method

.method public abstract onPipelineTemporaryFileParsed(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/ExportedPipelineTempFilesState;)V
.end method

.method public abstract onStuck(Lcom/kwai/video/editorsdk2/ExportTask;)V
.end method
