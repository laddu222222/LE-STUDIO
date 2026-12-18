.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->switch_ratio:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'switchRatio\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->switchRatio:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_resolution_pop_view:I

    const-class v1, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;

    const-string v2, "field \'resolutionPopView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->resolutionPopView:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_resolution_pop_mask:I

    const-string v1, "field \'resolutionPopMask\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->resolutionPopMask:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->switchRatio:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->resolutionPopView:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->resolutionPopMask:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
