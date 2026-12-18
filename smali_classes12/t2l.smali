.class public final synthetic Lt2l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Lcom/kwai/videoeditor/models/project/jb;FFZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2l;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    iput-object p2, p0, Lt2l;->b:Lcom/kwai/videoeditor/models/project/jb;

    iput p3, p0, Lt2l;->c:F

    iput p4, p0, Lt2l;->d:F

    iput-boolean p5, p0, Lt2l;->e:Z

    iput-wide p6, p0, Lt2l;->f:D

    return-void
.end method


# virtual methods
.method public final onSetCutoutTemplate(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 9

    iget-object v0, p0, Lt2l;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    iget-object v1, p0, Lt2l;->b:Lcom/kwai/videoeditor/models/project/jb;

    iget v2, p0, Lt2l;->c:F

    iget v3, p0, Lt2l;->d:F

    iget-boolean v4, p0, Lt2l;->e:Z

    iget-wide v5, p0, Lt2l;->f:D

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$applyMainObjectMatting$2;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Lcom/kwai/videoeditor/models/project/jb;FFZDLcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method
