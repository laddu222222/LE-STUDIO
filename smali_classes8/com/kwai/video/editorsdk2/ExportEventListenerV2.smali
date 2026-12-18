.class public interface abstract Lcom/kwai/video/editorsdk2/ExportEventListenerV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListener;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract onPipelineTemporaryFileParsed(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/ExportedPipelineTempFilesState;)V
.end method

.method public abstract onSegmentEncoded(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;)V
.end method
