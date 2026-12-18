.class public final Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListenerV4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->j(Lcom/kwai/videoeditor/models/project/TimeRange;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->d(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "VideoExportAction onCancelled....."

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->o()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    new-instance v2, Ls28;

    invoke-direct {v2, v1}, Ls28;-><init>(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->c(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->n()Larm;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->o()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v1

    invoke-interface {p1, v1}, Larm;->O(Lmmp;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->m()Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Ldv8$a;->a(Ldv8;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "empty msg"

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    const-string v2, "export_task_on_error"

    invoke-static {v1, v0, p1, v2}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->e(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 4

    sget-object p1, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->l()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1$onFinished$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1$onFinished$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1$onFinished$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1$onFinished$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public synthetic onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsq6;->b(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onNewFrame(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->n()Larm;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->o()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3}, Larm;->w3(Lmmp;D)V

    return-void
.end method

.method public synthetic onPrepare(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->d(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 11

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->n()Larm;

    move-result-object v0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->o()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v5

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-wide v1, p2

    invoke-static/range {v0 .. v10}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->m()Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->o()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    return-void
.end method

.method public onStuck(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->h(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->d(Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoExportAction onStuck....."

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->n()Larm;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction$doExport$3$1;->b:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->o()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v0

    invoke-interface {p1, v0}, Larm;->w0(Lmmp;)V

    return-void
.end method
