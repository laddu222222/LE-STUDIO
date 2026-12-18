.class public final Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    const-class v0, Landroid/view/TextureView;

    const v1, 0x7f0a0db5

    const-string v2, "field \'playerView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->playerView:Landroid/view/TextureView;

    const v0, 0x7f0a0232

    const-string v1, "method \'backClick\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1f18

    const-string v1, "method \'smallClick\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;->d:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->playerView:Landroid/view/TextureView;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter_ViewBinding;->d:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
