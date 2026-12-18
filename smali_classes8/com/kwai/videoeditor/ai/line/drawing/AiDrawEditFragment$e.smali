.class public final Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "mBinding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->e:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->U0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->g:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v0, Lc3;->a:Lc3;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v1, v1, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->l:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTab()Lrlm;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    iget-object v2, v2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1, v2}, Lc3;->b(Lrlm;Landroid/view/View;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->e(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln9k$a;->a(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->c(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public h(FZ)V
    .locals 3

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "mBinding"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    iget-object p2, p2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    iget-object v2, v2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->f:Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/ai/line/drawing/databinding/LayoutEditPanelBinding;->e:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->i:Lcom/kwai/videoeditor/widget/PenIndicator;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->G0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;F)F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/PenIndicator;->setSize(F)V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$e;->a:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->B0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/ai/line/drawing/databinding/AiLineDrawingViewBinding;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
