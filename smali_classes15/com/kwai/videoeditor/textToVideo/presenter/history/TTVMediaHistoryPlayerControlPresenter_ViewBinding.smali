.class public final Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->texture_view:I

    const-string v1, "method \'switchVideoPlayStatus\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;->c:Landroid/view/View;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding$a;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding$a;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_play:I

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;->d:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding$b;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;->d:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
