.class public Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->b(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Lcom/kwai/video/editorsdk2/ExportTask;)Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-interface {p1, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onCancelled(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->b(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Lcom/kwai/video/editorsdk2/ExportTask;)Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-interface {p1, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onError(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->b(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Lcom/kwai/video/editorsdk2/ExportTask;)Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-interface {p1, v0, p2}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onFinished(Lcom/kwai/video/editorsdk2/TailEffectGenerator;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V

    return-void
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

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-interface {p1, v0, p2, p3}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onProgress(Lcom/kwai/video/editorsdk2/TailEffectGenerator;D)V

    return-void
.end method
