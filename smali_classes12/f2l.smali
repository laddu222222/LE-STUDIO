.class public final synthetic Lf2l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/models/project/jb;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2l;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;

    iput-object p2, p0, Lf2l;->b:Lcom/kwai/videoeditor/models/project/jb;

    iput-wide p3, p0, Lf2l;->c:D

    return-void
.end method


# virtual methods
.method public final onSetCutoutTemplate(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 6

    iget-object v0, p0, Lf2l;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;

    iget-object v1, p0, Lf2l;->b:Lcom/kwai/videoeditor/models/project/jb;

    iget-wide v2, p0, Lf2l;->c:D

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/models/project/jb;DLcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method
