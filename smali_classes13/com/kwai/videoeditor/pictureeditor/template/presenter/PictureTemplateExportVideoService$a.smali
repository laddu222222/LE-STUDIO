.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;

    iput p4, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "buildExportDemoTask index"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " video cancelled"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PictureTemplateEncodeTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildExportDemoTask index"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " video error: "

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

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "buildExportDemoTask index"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " video finish"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PictureTemplateEncodeTask"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->a:I

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;->a(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;)V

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
    .locals 6

    iget p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->d:I

    int-to-double v0, p1

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v4, v0

    mul-double/2addr p2, v4

    int-to-double v0, p1

    div-double/2addr p2, v0

    iget v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->a:I

    int-to-double v0, v0

    mul-double/2addr v0, v4

    int-to-double v4, p1

    div-double/2addr v0, v4

    add-double/2addr p2, v0

    int-to-double v0, p1

    mul-double/2addr v0, v2

    add-double/2addr p2, v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "buildExportDemoTask index"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$a;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " video progress: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PictureTemplateEncodeTask"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
