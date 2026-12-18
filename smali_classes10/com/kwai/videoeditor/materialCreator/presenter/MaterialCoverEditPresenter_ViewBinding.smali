.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    const v0, 0x7f0a0ccc

    const-string v1, "field \'btnClose\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->btnClose:Landroid/view/View;

    const-class v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    const v1, 0x7f0a057b

    const-string v2, "field \'confirmHeaderView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->confirmHeaderView:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    const v0, 0x7f0a1dd6

    const-string v1, "field \'btnDone\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->btnDone:Landroid/view/View;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a039d

    const-string v2, "field \'btnRatio\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->btnRatio:Landroid/widget/TextView;

    const v0, 0x7f0a02f3

    const-string v1, "field \'bottomRatioPanel\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->bottomRatioPanel:Landroid/view/View;

    const-class v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const v1, 0x7f0a07ae

    const-string v2, "field \'mPlayerPreview\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->mPlayerPreview:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const-class v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    const v1, 0x7f0a079c

    const-string v2, "field \'timeLineView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->timeLineView:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    const v0, 0x7f0a08d0

    const-string v1, "field \'viewOrigin\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->viewOrigin:Landroid/view/View;

    const v0, 0x7f0a08cf

    const-string v1, "field \'view9_16\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view9_16:Landroid/view/View;

    const v0, 0x7f0a08cb

    const-string v1, "field \'view16_9\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view16_9:Landroid/view/View;

    const v0, 0x7f0a08cd

    const-string v1, "field \'view3_4\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view3_4:Landroid/view/View;

    const v0, 0x7f0a08cc

    const-string v1, "field \'view1_1\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view1_1:Landroid/view/View;

    const v0, 0x7f0a08ce

    const-string v1, "field \'view4_3\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view4_3:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->btnClose:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->confirmHeaderView:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->btnDone:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->btnRatio:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->bottomRatioPanel:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->mPlayerPreview:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->timeLineView:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->viewOrigin:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view9_16:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view16_9:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view3_4:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view1_1:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view4_3:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
