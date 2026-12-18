.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->header:I

    const-class v1, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    const-string v2, "field \'headerView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->headerView:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    sget v0, Lcom/kwai/videoeditor/R$id;->rewrite_title1:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'titleView1\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->titleView1:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->rewrite_title2:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'titleView2\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->titleView2:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->rewrite_rv1:I

    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "field \'rv1\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->rv1:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->rewrite_rv2:I

    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "field \'rv2\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->rv2:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_rewrite_dialog_container:I

    const-class v1, Landroid/view/ViewGroup;

    const-string v2, "field \'dialogContainer\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->dialogContainer:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->headerView:Lcom/kwai/videoeditor/widget/standard/header/CloseHeader;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->titleView1:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->titleView2:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->rv1:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->rv2:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->dialogContainer:Landroid/view/ViewGroup;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
