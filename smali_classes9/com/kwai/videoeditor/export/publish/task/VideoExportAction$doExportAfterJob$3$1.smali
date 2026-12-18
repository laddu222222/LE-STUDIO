.class public final Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListenerV4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->x(Lcom/kwai/videoeditor/models/project/TimeRange;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->b(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->k()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->s(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "VideoExportAction onCancelled....."

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->D()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    new-instance v2, Lgmp;

    invoke-direct {v2, v1}, Lgmp;-><init>(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->i(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->C()Larm;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->D()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v1

    invoke-interface {p1, v1}, Larm;->O(Lmmp;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->j(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Ldv8$a;->a(Ldv8;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u5bfc\u51fa\u53d6\u6d88\u5b8c\u6210"

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->k()V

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

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "export_task_on_error"

    invoke-static {v1, v0, p1, v2}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->m(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->p(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Z)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1$onFinished$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1$onFinished$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1$onFinished$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1$onFinished$2;-><init>(Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->C()Larm;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->D()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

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
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v12, p2

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->A()Lgs6;

    move-result-object v1

    double-to-float v2, v12

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lgs6;->e(Lgs6;FLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-long v1, v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    move-wide v10, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "remain time is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", current progress is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->E()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v1

    const/4 v14, 0x1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_2

    cmpg-double v1, v12, v2

    const-wide v15, 0x3fe3333333333333L    # 0.6

    const-wide v17, 0x3fd999999999999aL    # 0.4

    if-gez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v1, v12, v13}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->o(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;D)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exportMusic exportAtlasProcess: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "  encoderProcess "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->g(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->C()Larm;

    move-result-object v3

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v1

    mul-double/2addr v1, v15

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v4}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->g(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v4

    mul-double v4, v4, v17

    add-double/2addr v4, v1

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->D()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->j(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v2

    mul-double v2, v2, v17

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v4}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->g(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v4

    mul-double/2addr v4, v15

    add-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c(D)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->D()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->j()Z

    move-result v1

    if-nez v1, :cond_4

    cmpg-double v1, v12, v2

    if-gez v1, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->C()Larm;

    move-result-object v1

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->D()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-wide/from16 v2, p2

    move-wide v8, v10

    move v10, v15

    move-object/from16 v11, v16

    invoke-static/range {v1 .. v11}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->j(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c(D)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->D()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    move-result-object v1

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v2, v12

    double-to-float v2, v2

    invoke-virtual {v1, v2, v10, v11}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->l(FJ)V

    :goto_1
    return-void
.end method

.method public onStuck(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->k(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->k()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->s(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoExportAction onStuck....."

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->C()Larm;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$doExportAfterJob$3$1;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->D()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v0

    invoke-interface {p1, v0}, Larm;->w0(Lmmp;)V

    return-void
.end method
