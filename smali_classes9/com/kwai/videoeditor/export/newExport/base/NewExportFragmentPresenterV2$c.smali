.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->exportDoneEnterAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$setExecutingValueAnimator$p(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getExportDoneLayout(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getExportDoneLayout(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->t0(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getExportOkBtn(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getExportOkBtn(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShareAfterExportTip()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getSharePrivacyTipsTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getSharePrivacyTipsTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    const-string v0, "export_work_data_analysis_center_string"

    const-string v3, ""

    invoke-virtual {p1, v0, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getDataAnalysisTipsTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getDataAnalysisTipsTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getDataAnalysisTipsTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getSharePrivacyTipsTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x28

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getSharePrivacyTipsTv(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getLeftTopButton(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$c;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getLeftTopButton(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->btn_export_back:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method
