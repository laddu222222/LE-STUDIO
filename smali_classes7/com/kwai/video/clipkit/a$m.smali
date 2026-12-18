.class public Lcom/kwai/video/clipkit/a$m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/a;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/clipkit/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a$m;->b:Lcom/kwai/video/clipkit/a;

    iput-object p2, p0, Lcom/kwai/video/clipkit/a$m;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$m;->b:Lcom/kwai/video/clipkit/a;

    const-string v0, "transcodeAudio"

    invoke-static {p1, v0}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$m;->b:Lcom/kwai/video/clipkit/a;

    new-instance v1, Lcom/kwai/video/clipkit/ClipExportException;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    const-string p1, "transcodeAudio"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$m;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {p1}, Lcom/kwai/video/clipkit/a;->w(Lcom/kwai/video/clipkit/a;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/a$m;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v0, p2}, Lcom/kwai/video/clipkit/a;->x(Lcom/kwai/video/clipkit/a;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$m;->b:Lcom/kwai/video/clipkit/a;

    iget-boolean p2, p1, Lcom/kwai/video/clipkit/a;->Q:Z

    if-eqz p2, :cond_0

    const-string p2, "transcodeAudio"

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/kwai/video/clipkit/a;->O(Lcom/kwai/video/clipkit/a;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_1
    iget-object p1, p0, Lcom/kwai/video/clipkit/a$m;->b:Lcom/kwai/video/clipkit/a;

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$m;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/video/clipkit/a;->n(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$m;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {p1}, Lcom/kwai/video/clipkit/a;->i(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$m;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$m;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v2}, Lcom/kwai/video/clipkit/a;->P(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/video/clipkit/a;->o(Lcom/kwai/video/clipkit/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p2

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2
.end method

.method public synthetic onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsq6;->b(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public synthetic onNewFrame(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsq6;->c(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;D)V

    return-void
.end method

.method public synthetic onPrepare(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->d(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$m;->b:Lcom/kwai/video/clipkit/a;

    const/4 v0, 0x2

    invoke-static {p1, v0, p2, p3}, Lcom/kwai/video/clipkit/a;->d(Lcom/kwai/video/clipkit/a;ID)D

    move-result-wide p2

    const-string v0, "transcodeAudio"

    invoke-static {p1, v0, p2, p3}, Lcom/kwai/video/clipkit/a;->e(Lcom/kwai/video/clipkit/a;Ljava/lang/String;D)V

    return-void
.end method
