.class public final Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->N(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$3;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clip encoder upload export failed run exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvc4;->a:Lvc4;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lvc4;->a(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$3;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->k(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->m()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$3;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->I()Larm;

    move-result-object p1

    const/16 v1, 0x22c

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, v2}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction$run$3;->this$0:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->m(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    const-string v2, "export_create_task_failure"

    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
