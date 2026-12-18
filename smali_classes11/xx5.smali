.class public final synthetic Lxx5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$b;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$b;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    iput-object p2, p0, Lxx5;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$b;

    iput-object p3, p0, Lxx5;->c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lxx5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    iget-object v1, p0, Lxx5;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$b;

    iget-object v2, p0, Lxx5;->c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$b;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/view/View;)V

    return-void
.end method
