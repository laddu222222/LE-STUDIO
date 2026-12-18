.class public Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;
.super Landroidx/fragment/app/KwaiDialogFragment;


# instance fields
.field public content:Ljava/lang/String;

.field public contentView:Landroid/widget/TextView;

.field public iconUrl:Ljava/lang/String;

.field public iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;->getInstance()Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;->registerExcludedClass(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final initViews(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->image_view_loading_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_view_loading_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->contentView:Landroid/widget/TextView;

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$style;->ksa_Theme_Dialog_Progress_Trans:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget p3, Lcom/kwai/videoeditor/R$layout;->dialog_transaction_loading_horizontal:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onStart()V
    .locals 3

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->initViews(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->updateAllDisplay()V

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->content:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->updateContentDisplay()V

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->iconUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->updateIconDisplay()V

    return-void
.end method

.method public final updateAllDisplay()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->updateIconDisplay()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->updateContentDisplay()V

    return-void
.end method

.method public final updateContentDisplay()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->contentView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateIconDisplay()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Ljava/lang/String;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayHorizontalLoadingDialog;->iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
