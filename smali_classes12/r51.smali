.class public final synthetic Lr51;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/component/async/edit/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;Lcom/kwai/videoeditor/component/async/edit/model/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr51;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;

    iput-object p2, p0, Lr51;->b:Lcom/kwai/videoeditor/component/async/edit/model/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lr51;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;

    iget-object v1, p0, Lr51;->b:Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;->y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;Lcom/kwai/videoeditor/component/async/edit/model/b;Landroid/view/View;)V

    return-void
.end method
