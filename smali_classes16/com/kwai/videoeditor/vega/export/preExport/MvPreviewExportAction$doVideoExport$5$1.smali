.class public final Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListenerV4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->A(Lcom/kwai/videoeditor/models/project/n9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->b(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->h(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->u(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Z)V

    const-string p1, "MvPreviewExportAction"

    const-string v0, "VideoExportAction onCancelled....."

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->E()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    new-instance v1, Ltff;

    invoke-direct {v1, v0}, Ltff;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->D()Larm;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->E()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v0

    invoke-interface {p1, v0}, Larm;->O(Lmmp;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lqwh;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->e(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u5bfc\u51fa\u53d6\u6d88\u5b8c\u6210"

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 4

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

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "empty msg"

    :cond_2
    new-instance v2, Lrq6;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->filePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, v3, p1}, Lrq6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoExportAction export failed code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvPreviewExportAction"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "export_task_on_error"

    invoke-static {v1, v0, p1, v2}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->n(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->s(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Z)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->h(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1$onFinished$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1$onFinished$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1$onFinished$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1$onFinished$2;-><init>(Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->D()Larm;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->E()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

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

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p2, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->D()Larm;

    move-result-object v0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->E()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-wide v1, p2

    invoke-static/range {v0 .. v10}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onProgress: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvPreviewExportAction"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lqwh;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->E()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    return-void
.end method

.method public onStuck(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->u(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;Z)V

    const-string p1, "MvPreviewExportAction"

    const-string v0, "VideoExportAction onStuck....."

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->D()Larm;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->E()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v0

    invoke-interface {p1, v0}, Larm;->w0(Lmmp;)V

    return-void
.end method
