.class public final Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;Larm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MvPreviewExportAction.kt\ncom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction\n*L\n1#1,48:1\n113#2,8:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$b;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preExport error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stackTrace: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MvPreviewExportAction"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "VideoExportAction build ExportTask failed"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$b;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->k(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lqwh;

    move-result-object p1

    const/16 v0, 0x230

    const-string v1, "build ExportTask failed"

    const-string v2, "export_create_task_failure"

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoExportAction new ExportTask error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$b;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->m(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
