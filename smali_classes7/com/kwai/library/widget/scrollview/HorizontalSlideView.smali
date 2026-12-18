.class public Lcom/kwai/library/widget/scrollview/HorizontalSlideView;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;,
        Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;

.field public b:Z

.field public c:F

.field public d:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;

.field public e:F

.field public f:F

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c:F

    const/high16 p1, -0x31000000

    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->e:F

    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c:F

    const/high16 p1, -0x31000000

    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->e:F

    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c:F

    const/high16 p1, -0x31000000

    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->e:F

    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->g:I

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->b:Z

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    iget-object p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->a:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;->a(Lcom/kwai/library/widget/scrollview/HorizontalSlideView;)V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->b:Z

    iget-object v1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->d:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;->a(Lcom/kwai/library/widget/scrollview/HorizontalSlideView;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getSecondView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c:F

    mul-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    if-lez v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, -0x31000000

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mXWhenDown:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->e:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " x:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " y:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->e:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    cmpl-float v0, v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->e:F

    iput v2, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->e:F

    :cond_3
    :goto_0
    iget v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->e:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->g:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getContainerView()Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    return-object v1
.end method

.method public getFirstView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public getSecondView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getSecondView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    cmpg-float v1, v2, v1

    if-gez v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    const/high16 v1, -0x31000000

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->e:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->g:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    return v2

    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v2
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getFirstView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, v2, :cond_3

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->d()V

    :cond_1
    return v0
.end method

.method public setOffsetDelta(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c:F

    return-void
.end method

.method public setOnResetListener(Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->d:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;

    return-void
.end method

.method public setOnSlideListener(Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->a:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;

    return-void
.end method
