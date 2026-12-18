.class public final Lcom/kwai/operationview/view/MaskOperationViewTest;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lemd;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lemd;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/kwai/operationview/view/MaskOperationViewTest$radiusCenter$1;

    invoke-direct {p1, p0}, Lcom/kwai/operationview/view/MaskOperationViewTest$radiusCenter$1;-><init>(Lcom/kwai/operationview/view/MaskOperationViewTest;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/MaskOperationViewTest;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public p()V
    .locals 3

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->k0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    new-instance v1, Lcom/kwai/operationview/view/MaskOperationViewTest$assembleSubViews$1;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/MaskOperationViewTest$assembleSubViews$1;-><init>(Lcom/kwai/operationview/view/MaskOperationViewTest;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->H0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/kwai/operationview/view/MaskOperationViewTest$assembleSubViews$2;

    invoke-direct {v3, p0}, Lcom/kwai/operationview/view/MaskOperationViewTest$assembleSubViews$2;-><init>(Lcom/kwai/operationview/view/MaskOperationViewTest;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/operationview/view/widget/WidgetsStore;->w0(Lcom/kwai/operationview/view/widget/WidgetsStore;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/operationview/view/MaskOperationViewTest;->p:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->T(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
