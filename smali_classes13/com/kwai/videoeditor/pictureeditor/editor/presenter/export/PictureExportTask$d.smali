.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListenerV4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->a:Lcom/kwai/videoeditor/report/PictureDraftReportManger;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->A(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->g(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->C(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "music export error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->z(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->g(Z)V

    sget-object v0, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->a:Lcom/kwai/videoeditor/report/PictureDraftReportManger;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->A(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->h(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 0

    sget-object p1, Lgu6;->a:Lgu6;

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;->a:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lgu6;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->z(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->g(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->w(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)V

    sget-object p1, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->a:Lcom/kwai/videoeditor/report/PictureDraftReportManger;

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->A(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->j(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$d;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->C(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "music export progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStuck(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 0

    return-void
.end method
