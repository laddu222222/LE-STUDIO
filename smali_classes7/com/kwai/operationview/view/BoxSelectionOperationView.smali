.class public final Lcom/kwai/operationview/view/BoxSelectionOperationView;
.super Lcom/kwai/operationview/view/OneStepWipeOperationView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/BoxSelectionOperationView$a;
    }
.end annotation


# instance fields
.field public y:Lcom/kwai/operationview/view/BoxSelectionOperationView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;FLandroid/util/Size;Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMaxSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLimitRect"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/kwai/operationview/view/OneStepWipeOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;FLandroid/util/Size;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic a0(Lcom/kwai/operationview/view/BoxSelectionOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/BoxSelectionOperationView;->d0(Lcom/kwai/operationview/view/BoxSelectionOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b0(Lcom/kwai/operationview/view/BoxSelectionOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/BoxSelectionOperationView;->c0(Lcom/kwai/operationview/view/BoxSelectionOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static final c0(Lcom/kwai/operationview/view/BoxSelectionOperationView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/BoxSelectionOperationView;->y:Lcom/kwai/operationview/view/BoxSelectionOperationView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/operationview/view/BoxSelectionOperationView$a;->f()V

    :cond_0
    return-void
.end method

.method public static final d0(Lcom/kwai/operationview/view/BoxSelectionOperationView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/BoxSelectionOperationView;->y:Lcom/kwai/operationview/view/BoxSelectionOperationView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/operationview/view/BoxSelectionOperationView$a;->r()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getOperationListener()Lcom/kwai/operationview/view/BoxSelectionOperationView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/BoxSelectionOperationView;->y:Lcom/kwai/operationview/view/BoxSelectionOperationView$a;

    return-object v0
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->r(Landroid/view/ViewGroup;)V

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->getPOS_RIGHT_TOP()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_close:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lzd2;

    invoke-direct {v2, p0}, Lzd2;-><init>(Lcom/kwai/operationview/view/BoxSelectionOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->getPOS_LEFT_BOTTOM()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_copy2:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lyd2;

    invoke-direct {v1, p0}, Lyd2;-><init>(Lcom/kwai/operationview/view/BoxSelectionOperationView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setOperationListener(Lcom/kwai/operationview/view/BoxSelectionOperationView$a;)V
    .locals 0
    .param p1    # Lcom/kwai/operationview/view/BoxSelectionOperationView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/BoxSelectionOperationView;->y:Lcom/kwai/operationview/view/BoxSelectionOperationView$a;

    return-void
.end method
