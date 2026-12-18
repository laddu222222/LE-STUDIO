.class public Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;
.super Lcom/kwai/library/widget/scrollview/ScrollViewEx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;
    }
.end annotation


# instance fields
.field public f:Landroid/widget/OverScroller;

.field public g:Landroid/view/VelocityTracker;

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/scrollview/ScrollViewEx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->q:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->r:Z

    new-instance p2, Landroid/widget/OverScroller;

    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->h:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->k:I

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p1, p2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->m:I

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->n:I

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public a()I
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->o:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    move-result v1

    iget v2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->o:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/view/VelocityTracker;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    return-void
.end method

.method public computeScroll()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->r:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/ScrollView;->computeScroll()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    if-ge v0, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->d(Z)V

    :cond_2
    invoke-virtual {p0, v1, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/widget/ScrollView;->awakenScrollBars()Z

    invoke-virtual {p0}, Landroid/widget/ScrollView;->postInvalidate()V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->s:Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;->b(II)V

    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->p:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->s:Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, p1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;->a(II)V

    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->p:I

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final getScrollRange()I
    .locals 4

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->r:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->l:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->h:I

    if-le v0, v1, :cond_7

    iput-boolean v2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->l:I

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->l:I

    iget-object p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(I)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    iput-boolean v2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(I)V

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(Z)V

    :cond_7
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    return p1
.end method

.method public onOverScrolled(IIZZ)V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->r:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onOverScrolled(IIZZ)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    invoke-virtual {p3}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    move-result v6

    invoke-virtual/range {v0 .. v6}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->awakenScrollBars()Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v10, p0

    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->r:Z

    if-nez v0, :cond_1

    invoke-super/range {p0 .. p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/view/VelocityTracker;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v11, 0x1

    if-eqz v0, :cond_10

    const/4 v3, 0x2

    if-eq v0, v11, :cond_c

    if-eq v0, v3, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    if-eqz v0, :cond_6

    iget-object v2, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    move-result v8

    invoke-virtual/range {v2 .. v8}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->invalidate()V

    :cond_5
    invoke-virtual {v10, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(I)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->c()V

    goto/16 :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v12, v0

    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    if-nez v0, :cond_8

    iget v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->l:I

    sub-int v0, v12, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->h:I

    if-le v0, v2, :cond_8

    iput-boolean v11, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    invoke-virtual {v10, v11}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(I)V

    iput v12, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->l:I

    invoke-virtual {v10, v11}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(Z)V

    :cond_8
    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    if-eqz v0, :cond_11

    iget v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->l:I

    sub-int v0, v12, v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    if-lez v0, :cond_a

    invoke-virtual {v10, v11}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->d(Z)V

    const/4 v3, 0x0

    neg-int v4, v0

    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    move-result v8

    const/4 v9, 0x0

    if-le v2, v0, :cond_9

    move v13, v1

    goto :goto_0

    :cond_9
    iget v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->m:I

    move v13, v0

    :goto_0
    const/4 v14, 0x1

    move-object/from16 v0, p0

    move v1, v3

    move v2, v4

    move v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    move v7, v9

    move v8, v13

    move v9, v14

    invoke-virtual/range {v0 .. v9}, Landroid/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_1

    :cond_a
    if-gez v0, :cond_b

    invoke-virtual {v10, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->d(Z)V

    const/4 v1, 0x0

    neg-int v2, v0

    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Landroid/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_b
    :goto_1
    iput v12, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->l:I

    goto/16 :goto_3

    :cond_c
    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:Z

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    iget v4, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->k:I

    int-to-float v4, v4

    invoke-virtual {v0, v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->a()I

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_d

    iget-object v12, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v14

    const/4 v15, 0x0

    neg-float v0, v0

    float-to-int v0, v0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    iget v1, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->n:I

    move/from16 v16, v0

    move/from16 v20, v2

    move/from16 v22, v1

    invoke-virtual/range {v12 .. v22}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    invoke-virtual {v10, v3}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->invalidate()V

    goto :goto_2

    :cond_d
    iget-object v12, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->invalidate()V

    :cond_e
    invoke-virtual {v10, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(I)V

    :cond_f
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->c()V

    goto :goto_3

    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->l:I

    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_11
    :goto_3
    return v11
.end method

.method public setEnableCustomScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->r:Z

    return-void
.end method

.method public setMaxFlingDistance(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->o:I

    return-void
.end method

.method public setOnScrollListener(Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->s:Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->q:Z

    return-void
.end method
