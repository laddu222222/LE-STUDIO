.class public final synthetic Lqxd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/jb;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    iput-object p2, p0, Lqxd;->b:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method


# virtual methods
.method public final onSetCutoutTemplate(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 2

    iget-object v0, p0, Lqxd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    iget-object v1, p0, Lqxd;->b:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method
