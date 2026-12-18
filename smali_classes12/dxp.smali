.class public final synthetic Ldxp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxp;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ldxp;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    return-void
.end method


# virtual methods
.method public final onSetCutoutTemplate(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 2

    iget-object v0, p0, Ldxp;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ldxp;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->a4(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method
