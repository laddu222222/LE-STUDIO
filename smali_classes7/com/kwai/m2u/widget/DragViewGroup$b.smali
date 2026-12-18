.class public Lcom/kwai/m2u/widget/DragViewGroup$b;
.super Landroidx/customview/widget/ViewDragHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/m2u/widget/DragViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/m2u/widget/DragViewGroup;


# direct methods
.method public constructor <init>(Lcom/kwai/m2u/widget/DragViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/m2u/widget/DragViewGroup;Lcom/kwai/m2u/widget/DragViewGroup$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/m2u/widget/DragViewGroup$b;-><init>(Lcom/kwai/m2u/widget/DragViewGroup;)V

    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    iget-object p3, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result p3

    iget-object v0, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 1

    iget-object p3, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p3

    iget-object v0, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewReleased(Landroid/view/View;FF)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move v1, v3

    :cond_0
    invoke-static {v2, v1}, Lcom/kwai/m2u/widget/DragViewGroup;->b(Lcom/kwai/m2u/widget/DragViewGroup;I)I

    iget-object v1, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/m2u/widget/DragViewGroup;->d(Lcom/kwai/m2u/widget/DragViewGroup;I)I

    iget-object v1, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-static {v1}, Lcom/kwai/m2u/widget/DragViewGroup;->a(Lcom/kwai/m2u/widget/DragViewGroup;)I

    move-result v1

    add-int/2addr v1, p3

    iget-object v2, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    sub-int/2addr v2, p3

    invoke-static {v1, v2}, Lcom/kwai/m2u/widget/DragViewGroup;->b(Lcom/kwai/m2u/widget/DragViewGroup;I)I

    :cond_2
    iget-object p3, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-static {p3}, Lcom/kwai/m2u/widget/DragViewGroup;->c(Lcom/kwai/m2u/widget/DragViewGroup;)I

    move-result p3

    add-int/2addr p3, p2

    iget-object v1, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    if-le p3, v1, :cond_3

    iget-object p3, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-static {p3, v1}, Lcom/kwai/m2u/widget/DragViewGroup;->d(Lcom/kwai/m2u/widget/DragViewGroup;I)I

    :cond_3
    iget-object p3, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-static {p3}, Lcom/kwai/m2u/widget/DragViewGroup;->e(Lcom/kwai/m2u/widget/DragViewGroup;)I

    move-result p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_6

    const/4 v1, 0x2

    if-eq p3, v1, :cond_5

    const/4 v2, 0x3

    if-eq p3, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p3, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-static {p3}, Lcom/kwai/m2u/widget/DragViewGroup;->f(Lcom/kwai/m2u/widget/DragViewGroup;)I

    move-result v2

    neg-int v2, v2

    invoke-static {p3, v2}, Lcom/kwai/m2u/widget/DragViewGroup;->d(Lcom/kwai/m2u/widget/DragViewGroup;I)I

    div-int/2addr p2, v1

    add-int/2addr v0, p2

    iget-object p2, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    div-int/2addr p2, v1

    if-le v0, p2, :cond_7

    iget-object p2, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p3, p1

    iget-object p1, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-static {p1}, Lcom/kwai/m2u/widget/DragViewGroup;->f(Lcom/kwai/m2u/widget/DragViewGroup;)I

    move-result p1

    sub-int/2addr p3, p1

    invoke-static {p2, p3}, Lcom/kwai/m2u/widget/DragViewGroup;->d(Lcom/kwai/m2u/widget/DragViewGroup;I)I

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p3, p1

    iget-object p1, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-static {p1}, Lcom/kwai/m2u/widget/DragViewGroup;->f(Lcom/kwai/m2u/widget/DragViewGroup;)I

    move-result p1

    sub-int/2addr p3, p1

    invoke-static {p2, p3}, Lcom/kwai/m2u/widget/DragViewGroup;->d(Lcom/kwai/m2u/widget/DragViewGroup;I)I

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-static {p1}, Lcom/kwai/m2u/widget/DragViewGroup;->f(Lcom/kwai/m2u/widget/DragViewGroup;)I

    move-result p2

    neg-int p2, p2

    invoke-static {p1, p2}, Lcom/kwai/m2u/widget/DragViewGroup;->d(Lcom/kwai/m2u/widget/DragViewGroup;I)I

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-static {p1}, Lcom/kwai/m2u/widget/DragViewGroup;->g(Lcom/kwai/m2u/widget/DragViewGroup;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-static {p2}, Lcom/kwai/m2u/widget/DragViewGroup;->c(Lcom/kwai/m2u/widget/DragViewGroup;)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-static {p3}, Lcom/kwai/m2u/widget/DragViewGroup;->a(Lcom/kwai/m2u/widget/DragViewGroup;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    iget-object p1, p0, Lcom/kwai/m2u/widget/DragViewGroup$b;->a:Lcom/kwai/m2u/widget/DragViewGroup;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
