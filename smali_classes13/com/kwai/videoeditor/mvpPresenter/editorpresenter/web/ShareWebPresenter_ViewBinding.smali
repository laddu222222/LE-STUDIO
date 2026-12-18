.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;

    const v0, 0x7f0a2032

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->cancelView:Landroid/view/View;

    const v0, 0x7f0a0932

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->fgWebShareParent:Landroid/view/View;

    const-class v0, Landroid/webkit/WebView;

    const v1, 0x7f0a0934

    const-string v2, "field \'webview\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->webview:Landroid/webkit/WebView;

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a17a8

    const-string v2, "field \'shareRecyclerView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->shareRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->cancelView:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->fgWebShareParent:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->webview:Landroid/webkit/WebView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->shareRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
