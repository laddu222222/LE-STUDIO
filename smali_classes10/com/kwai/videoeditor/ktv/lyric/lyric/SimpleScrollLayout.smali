.class public Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;
.super Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout$a;
    }
.end annotation


# instance fields
.field public e:Landroid/widget/OverScroller;

.field public f:Landroid/view/VelocityTracker;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout$a;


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

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->p:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->q:Z

    new-instance p2, Landroid/widget/OverScroller;

    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->g:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->i:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->j:I

    invoke-virtual {p0}, Landroid/widget/ScrollView;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p1, p2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->l:I

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->m:I

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    return-void
.end method

.method public static c(III)I
    .locals 0

    if-le p1, p2, :cond_0

    return p0

    :cond_0
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public b()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->n:I

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->getScrollRange()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->c(III)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->getScrollRange()I

    move-result v0

    return v0
.end method

.method public computeScroll()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->q:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/ScrollView;->computeScroll()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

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
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e(Z)V

    :cond_2
    invoke-virtual {p0, v1, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/widget/ScrollView;->awakenScrollBars()Z

    invoke-virtual {p0}, Landroid/widget/ScrollView;->postInvalidate()V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f:Landroid/view/VelocityTracker;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->r:Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout$a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout$a;->b(II)V

    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->o:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->r:Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout$a;->a(II)V

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->o:I

    :cond_1
    return-void
.end method

.method public final g(Z)V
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

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->q:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    iput-boolean v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->k:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->g:I

    if-le v0, v1, :cond_7

    iput-boolean v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->k:I

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->g(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->k:I

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f(I)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f(I)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->g(Z)V

    :cond_7
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    return p1
.end method

.method public onOverScrolled(IIZZ)V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->q:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onOverScrolled(IIZZ)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

    invoke-virtual {p3}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->getScrollRange()I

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

    iget-boolean v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->q:Z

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
    iget-object v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f:Landroid/view/VelocityTracker;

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
    iget-boolean v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    if-eqz v0, :cond_6

    iget-object v2, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->getScrollRange()I

    move-result v8

    invoke-virtual/range {v2 .. v8}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->invalidate()V

    :cond_5
    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f(I)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->d()V

    goto/16 :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v12, v0

    iget-boolean v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    if-nez v0, :cond_8

    iget v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->k:I

    sub-int v0, v12, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->g:I

    if-le v0, v2, :cond_8

    iput-boolean v11, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f(I)V

    iput v12, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->k:I

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->g(Z)V

    :cond_8
    iget-boolean v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    if-eqz v0, :cond_11

    iget v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->k:I

    sub-int v0, v12, v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    if-lez v0, :cond_a

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e(Z)V

    const/4 v3, 0x0

    neg-int v4, v0

    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->getScrollRange()I

    move-result v8

    const/4 v9, 0x0

    if-le v2, v0, :cond_9

    move v13, v1

    goto :goto_0

    :cond_9
    iget v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->l:I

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

    iget-object v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_1

    :cond_a
    if-gez v0, :cond_b

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e(Z)V

    const/4 v1, 0x0

    neg-int v2, v0

    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->getScrollRange()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Landroid/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_b
    :goto_1
    iput v12, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->k:I

    goto/16 :goto_3

    :cond_c
    iget-boolean v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->h:Z

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    iget v4, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->j:I

    int-to-float v4, v4

    invoke-virtual {v0, v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->b()I

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->i:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_d

    iget-object v12, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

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

    iget v1, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->m:I

    move/from16 v16, v0

    move/from16 v20, v2

    move/from16 v22, v1

    invoke-virtual/range {v12 .. v22}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->invalidate()V

    goto :goto_2

    :cond_d
    iget-object v12, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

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
    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->f(I)V

    goto :goto_2

    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->performClick()Z

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->d()V

    goto :goto_3

    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->k:I

    iget-object v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v10, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->e:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_11
    :goto_3
    return v11
.end method

.method public setEnableCustomScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->q:Z

    return-void
.end method

.method public setMaxFlingDistance(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->n:I

    return-void
.end method

.method public setOnScrollListener(Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->r:Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout$a;

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->p:Z

    return-void
.end method
