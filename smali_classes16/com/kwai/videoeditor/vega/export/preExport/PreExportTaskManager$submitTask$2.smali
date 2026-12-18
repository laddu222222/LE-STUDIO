.class public final Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->m(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$2;->$task:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$2;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/report/dieloop/c;->a:Lcom/kwai/videoeditor/report/dieloop/c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/dieloop/c;->c()V

    sget-object p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportFrameEvent(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$2;->$task:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->i()V

    invoke-static {}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoProjectExportTaskManager task doExport called"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->a:Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$2;->$task:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->e(Lmmp;Z)V

    sget-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExportProject-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$2;->$task:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->M(Ljava/lang/String;)V

    return-void
.end method
