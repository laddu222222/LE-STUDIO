.class public Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;
.super Landroidx/fragment/app/KwaiDialogFragment;


# instance fields
.field public content:Ljava/lang/String;

.field public contentView:Landroid/widget/TextView;

.field public dotAnimateContainer:Landroid/view/View;

.field public firstLoadingView:Landroid/view/View;

.field public iconUrl:Ljava/lang/String;

.field public iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public secondLoadingView:Landroid/view/View;

.field public showDotAnimation:Z

.field public thirdLoadingView:Landroid/view/View;

.field public valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;->getInstance()Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;->registerExcludedClass(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->showDotAnimation:Z

    return-void
.end method

.method private synthetic lambda$startDotAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    cmpg-double p1, v0, v2

    const v2, 0x3f19999a    # 0.6f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3ecccccd    # 0.4f

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->firstLoadingView:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->secondLoadingView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->thirdLoadingView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    const-wide v5, 0x3fe570a3d70a3d71L    # 0.67

    cmpg-double p1, v0, v5

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->firstLoadingView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->secondLoadingView:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->thirdLoadingView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->firstLoadingView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->secondLoadingView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->thirdLoadingView:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public static synthetic r0(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->lambda$startDotAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public final initViews(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->image_view_loading_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_view_loading_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->contentView:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->dotAnimateContainer:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_first_loading_circle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->firstLoadingView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_second_loading_circle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->secondLoadingView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_third_loading_circle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->thirdLoadingView:Landroid/view/View;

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

    sget p3, Lcom/kwai/videoeditor/R$layout;->dialog_transaction_loading:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->stopDotAnimation()V

    return-void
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

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->initViews(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->updateAllDisplay()V

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->content:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->updateContentDisplay()V

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->iconUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->updateIconDisplay()V

    return-void
.end method

.method public final setShowDotAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->showDotAnimation:Z

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->updateDotAnimationDisplay()V

    return-void
.end method

.method public final startDotAnimation()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->stopDotAnimation()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->dotAnimateContainer:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->valueAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, La0h;

    invoke-direct {v1, p0}, La0h;-><init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->valueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->valueAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->valueAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final stopDotAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->dotAnimateContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->valueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public final updateAllDisplay()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->updateIconDisplay()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->updateContentDisplay()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->updateDotAnimationDisplay()V

    return-void
.end method

.method public final updateContentDisplay()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->contentView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->content:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->contentView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->contentView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->contentView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final updateDotAnimationDisplay()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->dotAnimateContainer:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->showDotAnimation:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->startDotAnimation()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->stopDotAnimation()V

    :goto_0
    return-void
.end method

.method public final updateIconDisplay()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Ljava/lang/String;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->iconView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
