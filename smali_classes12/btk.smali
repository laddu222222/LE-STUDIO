.class public final synthetic Lbtk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtk;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;

    iput-object p2, p0, Lbtk;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lbtk;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;

    iget-object v1, p0, Lbtk;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;Landroid/view/View;)V

    return-void
.end method
