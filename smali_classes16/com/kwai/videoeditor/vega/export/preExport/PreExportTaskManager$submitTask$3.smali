.class public final Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$3;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$3;->$task:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->a:Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$3;->$task:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->e(Lmmp;Z)V

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exception at build exportTask ,by Rxjava throwable, msg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "_label"

    const-string v2, "export_service_project_sync_crash_in_services"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "crash_message"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    const-string p1, "getStackTrace(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x37

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt___ArraysKt;->X0([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "crash_error_stack"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->d(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;)V

    return-void
.end method
