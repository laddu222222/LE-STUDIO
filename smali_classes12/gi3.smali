.class public final synthetic Lgi3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/videoeditor/widget/ColorPickerCircleView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;ZLcom/kwai/videoeditor/widget/ColorPickerCircleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi3;->a:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p2, p0, Lgi3;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;

    iput-boolean p3, p0, Lgi3;->c:Z

    iput-object p4, p0, Lgi3;->d:Lcom/kwai/videoeditor/widget/ColorPickerCircleView;

    return-void
.end method


# virtual methods
.method public final onFecthPixelColor(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 6

    iget-object v0, p0, Lgi3;->a:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v1, p0, Lgi3;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;

    iget-boolean v2, p0, Lgi3;->c:Z

    iget-object v3, p0, Lgi3;->d:Lcom/kwai/videoeditor/widget/ColorPickerCircleView;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;->W3(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;ZLcom/kwai/videoeditor/widget/ColorPickerCircleView;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method
