.class public final Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager$submitTask$disposable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->q(Lmmp;)V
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
.field public final synthetic $task:Lmmp;


# direct methods
.method public constructor <init>(Lmmp;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager$submitTask$disposable$2;->$task:Lmmp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager$submitTask$disposable$2;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 3

    sget-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->g(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/c;->a:Lcom/kwai/videoeditor/report/dieloop/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/dieloop/c;->c()V

    invoke-static {p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f(Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportFrameEvent(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager$submitTask$disposable$2;->$task:Lmmp;

    invoke-virtual {v0}, Lmmp;->i()V

    invoke-static {}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoProjectExportTaskManager task doExport called, taskType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager$submitTask$disposable$2;->$task:Lmmp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->a:Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager$submitTask$disposable$2;->$task:Lmmp;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->e(Lmmp;Z)V

    sget-object p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExportProject-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager$submitTask$disposable$2;->$task:Lmmp;

    invoke-virtual {v1}, Lmmp;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->M(Ljava/lang/String;)V

    return-void
.end method
