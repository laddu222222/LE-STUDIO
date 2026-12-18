.class public final synthetic Lt02;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt02;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    iput-object p2, p0, Lt02;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lt02;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    iget-object v1, p0, Lt02;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
