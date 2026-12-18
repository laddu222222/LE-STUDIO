.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/headerUI/PictureDraftHeaderUIPresenter;
.super Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;

# interfaces
.implements Lc59;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public a4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->U3()Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->b:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->c:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final b4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->U3()Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->W3()Llng;

    move-result-object v2

    invoke-virtual {v2}, Llng;->d()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->Z3(Landroid/view/View;F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->W3()Llng;

    move-result-object v2

    invoke-virtual {v2}, Llng;->b()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->Z3(Landroid/view/View;F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->W3()Llng;

    move-result-object v2

    invoke-virtual {v2}, Llng;->b()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->Z3(Landroid/view/View;F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->W3()Llng;

    move-result-object v2

    invoke-virtual {v2}, Llng;->b()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->Z3(Landroid/view/View;F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->W3()Llng;

    move-result-object v2

    invoke-virtual {v2}, Llng;->e()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->W3()Llng;

    move-result-object v2

    invoke-virtual {v2}, Llng;->e()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->W3()Llng;

    move-result-object v2

    invoke-virtual {v2}, Llng;->e()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    iget-object v0, v0, Lcom/kwai/videoeditor/core/databinding/LayoutHeaderMvPreviewBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->W3()Llng;

    move-result-object v1

    invoke-virtual {v1}, Llng;->e()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/headerMvPreview/BaseMvPreviewOptPresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/headerUI/PictureDraftHeaderUIPresenter;->b4()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/headerUI/PictureDraftHeaderUIPresenter;->a4()V

    return-void
.end method
