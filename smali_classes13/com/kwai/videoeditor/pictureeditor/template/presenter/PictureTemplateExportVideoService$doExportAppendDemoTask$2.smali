.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->c:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    const-string p1, "PictureTemplateEncodeTask"

    const-string v0, "buildExportDemoTask onCancelled"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildExportDemoTask onError : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PictureTemplateEncodeTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->c:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;->c(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "buildExportDemoTask onFinished "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PictureTemplateEncodeTask"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->b:Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2$onFinished$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->c:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2$onFinished$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2$onFinished$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->c:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2$onFinished$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->c:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;->c(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->video_export_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->t1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;ILjava/lang/Object;)V

    :cond_0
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
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p2, v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "buildExportDemoTask appendDemo onProgress: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PictureTemplateEncodeTask"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
