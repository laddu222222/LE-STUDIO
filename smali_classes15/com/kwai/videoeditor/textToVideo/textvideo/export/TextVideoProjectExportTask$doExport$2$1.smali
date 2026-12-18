.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListenerV4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->F(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->B(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Ldv8$a;->a(Ldv8;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-virtual {p1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->O(Lmmp;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "empty msg"

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result p1

    goto :goto_0

    :cond_2
    const p1, 0x7fffffff

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    const-string v2, "export_task_on_error"

    invoke-static {v1, p1, v0, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->D(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;ILjava/lang/String;Ljava/lang/String;)V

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

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->G()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1$onFinished$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1$onFinished$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1$onFinished$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1$onFinished$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public synthetic onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsq6;->b(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onNewFrame(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-virtual {p1, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->w3(Lmmp;D)V

    return-void
.end method

.method public synthetic onPrepare(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->d(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 11

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->B(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c(D)V

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v0, v5

    move-wide v1, p2

    invoke-static/range {v0 .. v10}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    return-void
.end method

.method public onStuck(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->F(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$doExport$2$1;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-virtual {p1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->w0(Lmmp;)V

    return-void
.end method
