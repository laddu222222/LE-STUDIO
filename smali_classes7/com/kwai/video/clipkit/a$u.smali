.class public Lcom/kwai/video/clipkit/a$u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListenerV3;
.implements Lcom/kwai/video/editorsdk2/ExportEventListenerV4;
.implements Lcom/kwai/video/editorsdk2/ExportEventListenerV5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "u"
.end annotation


# instance fields
.field public a:Lcom/kwai/video/clipkit/a$s;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/clipkit/a$s;)V
    .locals 0
    .param p1    # Lcom/kwai/video/clipkit/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    return-void
.end method


# virtual methods
.method public onByteStreamEncoded(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/EncodedByteStreamInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/clipkit/a$s;->onByteStreamEncoded(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/EncodedByteStreamInfo;)V

    return-void
.end method

.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {v0, p1}, Lcom/kwai/video/clipkit/a$s;->onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {v0, p1}, Lcom/kwai/video/clipkit/a$s;->onError(Lcom/kwai/video/editorsdk2/ExportTask;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/clipkit/a$s;->onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/clipkit/a$s;->onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/clipkit/a$s;->onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onMp4OverWriteDataReady(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/Mp4OverWriteDataInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/clipkit/a$s;->onMp4OverWriteDataReady(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/Mp4OverWriteDataInfo;)V

    return-void
.end method

.method public synthetic onNewFrame(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsq6;->c(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;D)V

    return-void
.end method

.method public onPipelineTemporaryFileParsed(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/ExportedPipelineTempFilesState;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/clipkit/a$s;->onPipelineTemporaryFileParsed(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/ExportedPipelineTempFilesState;)V

    return-void
.end method

.method public onPrepare(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {p2, p1}, Lcom/kwai/video/clipkit/a$s;->d(Lcom/kwai/video/editorsdk2/ExportTask;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {p1, p2, p3}, Lcom/kwai/video/clipkit/a$o;->onProgress(D)V

    return-void
.end method

.method public onRetry(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {p1}, Lcom/kwai/video/clipkit/a$r;->onRetry()V

    return-void
.end method

.method public synthetic onRetry(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Luq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListenerV5;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onSegmentEncoded(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/clipkit/a$p;->onSegmentEncoded(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;)V

    return-void
.end method

.method public onStuck(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$u;->a:Lcom/kwai/video/clipkit/a$s;

    invoke-interface {v0, p1}, Lcom/kwai/video/clipkit/a$s;->onStuck(Lcom/kwai/video/editorsdk2/ExportTask;)V

    return-void
.end method
